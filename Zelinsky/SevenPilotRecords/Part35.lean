import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R35
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94543 : Nat.Prime 94543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3461 : Nat.Prime 3461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75079 : Nat.Prime 75079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1080449726203 : Nat.Prime 1080449726203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (3461, 1), (75079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3461, List.forall_mem_cons.mpr ⟨p75079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114269_3 : Closed 114269 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (94543, 1), (1080449726203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p94543, List.forall_mem_cons.mpr ⟨p1080449726203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11681 : Nat.Prime 11681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p443879 : Nat.Prime 443879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (11681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p11681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p887759 : Nat.Prime 887759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (443879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p443879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7333 : Nat.Prime 7333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30534613 : Nat.Prime 30534613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (347, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p7333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114277_3 : Closed 114277 3 := by
  apply close_record _ _ [(3, 3), (197, 1), (389, 1), (887759, 1), (30534613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p887759, List.forall_mem_cons.mpr ⟨p30534613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2151511 : Nat.Prime 2151511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27431 : Nat.Prime 27431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27538529521 : Nat.Prime 27538529521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (47, 1), (89, 1), (27431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p27431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114299_1 : Closed 114299 1 := by
  apply close_record _ _ [(947, 1), (2151511, 1), (27538529521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p2151511, List.forall_mem_cons.mpr ⟨p27538529521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p331543 : Nat.Prime 331543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7459 : Nat.Prime 7459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29837 : Nat.Prime 29837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p303860009 : Nat.Prime 303860009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (67, 1), (29837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p29837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3646320109 : Nat.Prime 3646320109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (303860009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p303860009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114299_3 : Closed 114299 3 := by
  apply close_record _ _ [(3, 5), (191, 1), (331543, 1), (3646320109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p331543, List.forall_mem_cons.mpr ⟨p3646320109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33797 : Nat.Prime 33797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12437297 : Nat.Prime 12437297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (33797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p33797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5801 : Nat.Prime 5801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13049 : Nat.Prime 13049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26099 : Nat.Prime 26099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p626377 : Nat.Prime 626377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (26099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p501438590827 : Nat.Prime 501438590827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (5801, 1), (626377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5801, List.forall_mem_cons.mpr ⟨p626377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114319_3 : Closed 114319 3 := by
  apply close_record _ _ [(3, 2), (12437297, 1), (501438590827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12437297, List.forall_mem_cons.mpr ⟨p501438590827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32831 : Nat.Prime 32831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15307 : Nat.Prime 15307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15492980051 : Nat.Prime 15492980051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (653, 1), (15307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p15307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p495775361633 : Nat.Prime 495775361633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (15492980051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15492980051, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114329_1 : Closed 114329 1 := by
  apply close_record _ _ [(3449, 1), (32831, 1), (495775361633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_cons.mpr ⟨p32831, List.forall_mem_cons.mpr ⟨p495775361633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6737 : Nat.Prime 6737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p231173419 : Nat.Prime 231173419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (43, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39978668735023 : Nat.Prime 39978668735023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (41, 1), (231173419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p231173419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31663105638138217 : Nat.Prime 31663105638138217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (39978668735023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p39978668735023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114329_3 : Closed 114329 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (31663105638138217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p31663105638138217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p670583 : Nat.Prime 670583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (17, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p203503717 : Nat.Prime 203503717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 3), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p814014869 : Nat.Prime 814014869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (203503717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p203503717, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11975786752729 : Nat.Prime 11975786752729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (613, 1), (814014869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p814014869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114407_1 : Closed 114407 1 := by
  apply close_record _ _ [(7, 1), (670583, 1), (11975786752729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p670583, List.forall_mem_cons.mpr ⟨p11975786752729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p327953 : Nat.Prime 327953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14813 : Nat.Prime 14813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p385139 : Nat.Prime 385139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (14813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3031814209 : Nat.Prime 3031814209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (41, 1), (385139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p385139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p694016210568355547 : Nat.Prime 694016210568355547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (327953, 1), (3031814209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p327953, List.forall_mem_cons.mpr ⟨p3031814209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114407_3 : Closed 114407 3 := by
  apply close_record _ _ [(3, 4), (694016210568355547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p694016210568355547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1680823 : Nat.Prime 1680823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8419597 : Nat.Prime 8419597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (109, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47869 : Nat.Prime 47869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114419_1 : Closed 114419 1 := by
  apply close_record _ _ [(83, 1), (1680823, 1), (8419597, 1), (47869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1680823, List.forall_mem_cons.mpr ⟨p8419597, List.forall_mem_cons.mpr ⟨p47869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10169 : Nat.Prime 10169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203381 : Nat.Prime 203381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p986239 : Nat.Prime 986239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p554266319 : Nat.Prime 554266319 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (281, 1), (986239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p986239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114419_3 : Closed 114419 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (353, 1), (203381, 1), (554266319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p203381, List.forall_mem_cons.mpr ⟨p554266319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p419547451 : Nat.Prime 419547451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (463, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p347385289429 : Nat.Prime 347385289429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (419547451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p419547451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1677176177363213 : Nat.Prime 1677176177363213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (71, 1), (347385289429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p347385289429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114467_1 : Closed 114467 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (89, 1), (1677176177363213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1677176177363213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4283 : Nat.Prime 4283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14543 : Nat.Prime 14543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81151351 : Nat.Prime 81151351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (61, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114467_3 : Closed 114467 3 := by
  apply close_record _ _ [(3, 2), (1237, 1), (4283, 1), (14543, 1), (81151351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p4283, List.forall_mem_cons.mpr ⟨p14543, List.forall_mem_cons.mpr ⟨p81151351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18461 : Nat.Prime 18461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p975943 : Nat.Prime 975943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7214197 : Nat.Prime 7214197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114473_1 : Closed 114473 1 := by
  apply close_record _ _ [(433, 1), (18461, 1), (975943, 1), (7214197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p18461, List.forall_mem_cons.mpr ⟨p975943, List.forall_mem_cons.mpr ⟨p7214197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58111 : Nat.Prime 58111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2789329 : Nat.Prime 2789329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (58111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140423 : Nat.Prime 140423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1483709419 : Nat.Prime 1483709419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (587, 1), (140423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p140423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114473_3 : Closed 114473 3 := by
  apply close_record _ _ [(3, 2), (1511, 1), (2789329, 1), (1483709419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨p2789329, List.forall_mem_cons.mpr ⟨p1483709419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47741 : Nat.Prime 47741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p95483 : Nat.Prime 95483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p47741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p815989 : Nat.Prime 815989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1292526577 : Nat.Prime 1292526577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (815989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p815989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7755159463 : Nat.Prime 7755159463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1292526577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1292526577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114487_3 : Closed 114487 3 := by
  apply close_record _ _ [(3, 2), (8447, 1), (95483, 1), (7755159463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8447, List.forall_mem_cons.mpr ⟨p95483, List.forall_mem_cons.mpr ⟨p7755159463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56523653 : Nat.Prime 56523653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (59, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p380753 : Nat.Prime 380753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p838418107 : Nat.Prime 838418107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (380753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p380753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3353672429 : Nat.Prime 3353672429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (838418107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p838418107, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114493_3 : Closed 114493 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (56523653, 1), (3353672429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p56523653, List.forall_mem_cons.mpr ⟨p3353672429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5659 : Nat.Prime 5659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4561 : Nat.Prime 4561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70897825961 : Nat.Prime 70897825961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (167, 1), (179, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p4561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p567182607689 : Nat.Prime 567182607689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (70897825961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p70897825961, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114553_3 : Closed 114553 3 := by
  apply close_record _ _ [(3, 2), (1951, 1), (5659, 1), (567182607689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p5659, List.forall_mem_cons.mpr ⟨p567182607689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93809 : Nat.Prime 93809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3706897 : Nat.Prime 3706897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p593103521 : Nat.Prime 593103521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (3706897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3706897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114577_3 : Closed 114577 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (1033, 1), (93809, 1), (593103521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p93809, List.forall_mem_cons.mpr ⟨p593103521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72871 : Nat.Prime 72871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35227 : Nat.Prime 35227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140909 : Nat.Prime 140909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35227, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p849556988263 : Nat.Prime 849556988263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 2), (19, 1), (61, 1), (140909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p140909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114593_1 : Closed 114593 1 := by
  apply close_record _ _ [(911, 1), (72871, 1), (849556988263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p72871, List.forall_mem_cons.mpr ⟨p849556988263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5273 : Nat.Prime 5273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p168737 : Nat.Prime 168737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8264400787 : Nat.Prime 8264400787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (907, 1), (168737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p168737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26611370534141 : Nat.Prime 26611370534141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (8264400787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8264400787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114593_3 : Closed 114593 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (1301, 1), (26611370534141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p26611370534141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52973 : Nat.Prime 52973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15891901 : Nat.Prime 15891901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (52973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p52973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p185593 : Nat.Prime 185593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p56791459 : Nat.Prime 56791459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (17, 1), (185593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p185593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p227165837 : Nat.Prime 227165837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (56791459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p56791459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4088985067 : Nat.Prime 4088985067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (227165837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p227165837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3549239038157 : Nat.Prime 3549239038157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (4088985067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4088985067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114599_1 : Closed 114599 1 := by
  apply close_record _ _ [(15891901, 1), (3549239038157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p15891901, List.forall_mem_cons.mpr ⟨p3549239038157, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45589 : Nat.Prime 45589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7020707 : Nat.Prime 7020707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (45589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p45589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p422407 : Nat.Prime 422407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108981007 : Nat.Prime 108981007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (422407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p422407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114599_3 : Closed 114599 3 := by
  apply close_record _ _ [(3, 2), (8191, 1), (7020707, 1), (108981007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8191, List.forall_mem_cons.mpr ⟨p7020707, List.forall_mem_cons.mpr ⟨p108981007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13709 : Nat.Prime 13709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1082177 : Nat.Prime 1082177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138629 : Nat.Prime 138629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p277259 : Nat.Prime 277259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (138629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p138629, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p422542717 : Nat.Prime 422542717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (277259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p277259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114613_3 : Closed 114613 3 := by
  apply close_record _ _ [(3, 2), (13709, 1), (1082177, 1), (422542717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13709, List.forall_mem_cons.mpr ⟨p1082177, List.forall_mem_cons.mpr ⟨p422542717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7451 : Nat.Prime 7451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8117 : Nat.Prime 8117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p649361 : Nat.Prime 649361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1298723 : Nat.Prime 1298723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (649361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p649361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6541506709349 : Nat.Prime 6541506709349 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 2), (7451, 1), (1298723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7451, List.forall_mem_cons.mpr ⟨p1298723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114617_1 : Closed 114617 1 := by
  apply close_record _ _ [(7, 1), (41, 2), (733, 1), (6541506709349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p6541506709349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1421291 : Nat.Prime 1421291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 2), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2842583 : Nat.Prime 2842583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1421291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1421291, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p329317 : Nat.Prime 329317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1872221811623 : Nat.Prime 1872221811623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2842583, 1), (329317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2842583, List.forall_mem_cons.mpr ⟨p329317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p224666617394761 : Nat.Prime 224666617394761 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (1872221811623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1872221811623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57514654053058817 : Nat.Prime 57514654053058817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (224666617394761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p224666617394761, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114617_3 : Closed 114617 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (57514654053058817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p57514654053058817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5717 : Nat.Prime 5717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32887 : Nat.Prime 32887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4538407 : Nat.Prime 4538407 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (23, 1), (32887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p32887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114643_3 : Closed 114643 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (1153, 1), (5717, 1), (6763, 1), (4538407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p5717, List.forall_mem_cons.mpr ⟨Certs.p6763, List.forall_mem_cons.mpr ⟨p4538407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18341 : Nat.Prime 18341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p917051 : Nat.Prime 917051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10502341333199 : Nat.Prime 10502341333199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (1741, 1), (917051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p917051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3654814783953253 : Nat.Prime 3654814783953253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (10502341333199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p10502341333199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114659_1 : Closed 114659 1 := by
  apply close_record _ _ [(7, 1), (2207, 1), (3654814783953253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_cons.mpr ⟨p3654814783953253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p522298481 : Nat.Prime 522298481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (17, 1), (34913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p34913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p333658331 : Nat.Prime 333658331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (233, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4003899973 : Nat.Prime 4003899973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (333658331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p333658331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114659_3 : Closed 114659 3 := by
  apply close_record _ _ [(3, 3), (522298481, 1), (4003899973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p522298481, List.forall_mem_cons.mpr ⟨p4003899973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p363683 : Nat.Prime 363683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8660413828373 : Nat.Prime 8660413828373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (181, 1), (1061, 1), (363683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p363683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114679_3 : Closed 114679 3 := by
  apply close_record _ _ [(3, 2), (683, 1), (1061, 1), (8660413828373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p8660413828373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10391 : Nat.Prime 10391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11284627 : Nat.Prime 11284627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (10391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p10391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1542523 : Nat.Prime 1542523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144997163 : Nat.Prime 144997163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1542523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1542523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17689653887 : Nat.Prime 17689653887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (144997163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p144997163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114689_1 : Closed 114689 1 := by
  apply close_record _ _ [(283, 1), (11284627, 1), (17689653887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p11284627, List.forall_mem_cons.mpr ⟨p17689653887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6637 : Nat.Prime 6637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19770001 : Nat.Prime 19770001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 4), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p489267984749 : Nat.Prime 489267984749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (269, 1), (19770001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p19770001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114689_3 : Closed 114689 3 := by
  apply close_record _ _ [(3, 2), (1933, 1), (6637, 1), (489267984749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨p6637, List.forall_mem_cons.mpr ⟨p489267984749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5174929 : Nat.Prime 5174929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 5), (11, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1970333 : Nat.Prime 1970333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5542819 : Nat.Prime 5542819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114713_1 : Closed 114713 1 := by
  apply close_record _ _ [(5174929, 1), (1970333, 1), (5542819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p5174929, List.forall_mem_cons.mpr ⟨p1970333, List.forall_mem_cons.mpr ⟨p5542819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2523923 : Nat.Prime 2523923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p145879 : Nat.Prime 145879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (41, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2432094689 : Nat.Prime 2432094689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (521, 1), (145879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p145879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114713_3 : Closed 114713 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31, 1), (2523923, 1), (2432094689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2523923, List.forall_mem_cons.mpr ⟨p2432094689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7330571 : Nat.Prime 7330571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13058879 : Nat.Prime 13058879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (809, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91830037129 : Nat.Prime 91830037129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (293, 1), (13058879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p13058879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1101960445549 : Nat.Prime 1101960445549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (91830037129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p91830037129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114743_1 : Closed 114743 1 := by
  apply close_record _ _ [(7, 1), (7330571, 1), (1101960445549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7330571, List.forall_mem_cons.mpr ⟨p1101960445549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117979 : Nat.Prime 117979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118934629901 : Nat.Prime 118934629901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (593, 1), (117979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p117979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p206946256027741 : Nat.Prime 206946256027741 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (118934629901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p118934629901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p571171666636565161 : Nat.Prime 571171666636565161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (206946256027741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p206946256027741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114743_3 : Closed 114743 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (571171666636565161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p571171666636565161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15527 : Nat.Prime 15527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p175687 : Nat.Prime 175687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4463 : Nat.Prime 4463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115172179 : Nat.Prime 115172179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (23, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3642165830155141 : Nat.Prime 3642165830155141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (175687, 1), (115172179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p175687, List.forall_mem_cons.mpr ⟨p115172179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114749_1 : Closed 114749 1 := by
  apply close_record _ _ [(15527, 1), (3642165830155141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p15527, List.forall_mem_cons.mpr ⟨p3642165830155141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8737 : Nat.Prime 8737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1205707 : Nat.Prime 1205707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5652193 : Nat.Prime 5652193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5154800017 : Nat.Prime 5154800017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (5652193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5652193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114749_3 : Closed 114749 3 := by
  apply close_record _ _ [(3, 3), (337, 1), (1205707, 1), (5154800017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p1205707, List.forall_mem_cons.mpr ⟨p5154800017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87671 : Nat.Prime 87671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5795813 : Nat.Prime 5795813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (157, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69549757 : Nat.Prime 69549757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5795813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5795813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106828426753 : Nat.Prime 106828426753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (69549757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p69549757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114757_3 : Closed 114757 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (87671, 1), (106828426753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p87671, List.forall_mem_cons.mpr ⟨p106828426753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21491 : Nat.Prime 21491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9173 : Nat.Prime 9173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p658548017 : Nat.Prime 658548017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (641, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p9173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p222589229747 : Nat.Prime 222589229747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (658548017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p658548017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p292482247887559 : Nat.Prime 292482247887559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (222589229747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p222589229747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114769_3 : Closed 114769 3 := by
  apply close_record _ _ [(3, 2), (21491, 1), (292482247887559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21491, List.forall_mem_cons.mpr ⟨p292482247887559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5737 : Nat.Prime 5737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21863 : Nat.Prime 21863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114773_1 : Closed 114773 1 := by
  apply close_record _ _ [(11, 2), (223, 1), (2731, 1), (5737, 1), (6121, 1), (21863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p5737, List.forall_mem_cons.mpr ⟨Certs.p6121, List.forall_mem_cons.mpr ⟨p21863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9479 : Nat.Prime 9479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18959 : Nat.Prime 18959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p151673 : Nat.Prime 151673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7349 : Nat.Prime 7349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41445571377857 : Nat.Prime 41445571377857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (281, 1), (557, 1), (563, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p7349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114773_3 : Closed 114773 3 := by
  apply close_record _ _ [(3, 2), (151673, 1), (41445571377857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p151673, List.forall_mem_cons.mpr ⟨p41445571377857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73037 : Nat.Prime 73037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46601 : Nat.Prime 46601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p932021 : Nat.Prime 932021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (46601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p46601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1034543311 : Nat.Prime 1034543311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (932021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p932021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6207259867 : Nat.Prime 6207259867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1034543311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1034543311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13134561878573 : Nat.Prime 13134561878573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (6207259867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6207259867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114797_1 : Closed 114797 1 := by
  apply close_record _ _ [(59, 1), (73037, 1), (13134561878573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p73037, List.forall_mem_cons.mpr ⟨p13134561878573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11163121 : Nat.Prime 11163121 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (193, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p111631211 : Nat.Prime 111631211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11163121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11163121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p223262423 : Nat.Prime 223262423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (111631211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p111631211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3361 : Nat.Prime 3361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94109 : Nat.Prime 94109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28167764791 : Nat.Prime 28167764791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (907, 1), (94109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p94109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114797_3 : Closed 114797 3 := by
  apply close_record _ _ [(3, 2), (223262423, 1), (28167764791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p223262423, List.forall_mem_cons.mpr ⟨p28167764791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108457 : Nat.Prime 108457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p676457195696747 : Nat.Prime 676457195696747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (157, 1), (571, 1), (809, 1), (108457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p108457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114799_3 : Closed 114799 3 := by
  apply close_record _ _ [(3, 4), (1033, 1), (676457195696747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p676457195696747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81281 : Nat.Prime 81281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162563 : Nat.Prime 162563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (81281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p81281, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3214711 : Nat.Prime 3214711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1735943941 : Nat.Prime 1735943941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (3214711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3214711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15140903053403 : Nat.Prime 15140903053403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (89, 1), (1735943941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1735943941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114809_1 : Closed 114809 1 := by
  apply close_record _ _ [(23, 1), (162563, 1), (15140903053403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p162563, List.forall_mem_cons.mpr ⟨p15140903053403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p246403 : Nat.Prime 246403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p985613 : Nat.Prime 985613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (246403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p246403, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p149838823 : Nat.Prime 149838823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (229, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p599355293 : Nat.Prime 599355293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149838823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p149838823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26371632893 : Nat.Prime 26371632893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (599355293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p599355293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p571828932632504999 : Nat.Prime 571828932632504999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (985613, 1), (26371632893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p985613, List.forall_mem_cons.mpr ⟨p26371632893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114809_3 : Closed 114809 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (571828932632504999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p571828932632504999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133541 : Nat.Prime 133541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18379 : Nat.Prime 18379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73517 : Nat.Prime 73517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18379, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58905202183 : Nat.Prime 58905202183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (133541, 1), (73517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p133541, List.forall_mem_cons.mpr ⟨p73517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p437430031410959 : Nat.Prime 437430031410959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (79, 1), (58905202183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p58905202183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8089831000914275747 : Nat.Prime 8089831000914275747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1321, 1), (437430031410959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_cons.mpr ⟨p437430031410959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114827_1 : Closed 114827 1 := by
  apply close_record _ _ [(7, 1), (8089831000914275747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8089831000914275747, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p144349 : Nat.Prime 144349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (23, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50207 : Nat.Prime 50207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p301243 : Nat.Prime 301243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (50207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p50207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114827_3 : Closed 114827 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (241, 1), (13963, 1), (144349, 1), (301243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p13963, List.forall_mem_cons.mpr ⟨p144349, List.forall_mem_cons.mpr ⟨p301243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16931 : Nat.Prime 16931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9839 : Nat.Prime 9839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p78713 : Nat.Prime 78713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34004017 : Nat.Prime 34004017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (78713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p78713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114833_1 : Closed 114833 1 := by
  apply close_record _ _ [(11, 2), (41, 1), (79, 1), (251, 1), (16931, 1), (34004017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p16931, List.forall_mem_cons.mpr ⟨p34004017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24197 : Nat.Prime 24197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1503913 : Nat.Prime 1503913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (223, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6292748353717736741 : Nat.Prime 6292748353717736741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (139, 1), (3659, 1), (24197, 1), (1503913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_cons.mpr ⟨p24197, List.forall_mem_cons.mpr ⟨p1503913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114833_3 : Closed 114833 3 := by
  apply close_record _ _ [(3, 2), (6292748353717736741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6292748353717736741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p108109 : Nat.Prime 108109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47149 : Nat.Prime 47149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p254227409 : Nat.Prime 254227409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1), (47149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p47149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58221635844727 : Nat.Prime 58221635844727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4241, 1), (254227409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4241, List.forall_mem_cons.mpr ⟨p254227409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114847_3 : Closed 114847 3 := by
  apply close_record _ _ [(3, 2), (108109, 1), (58221635844727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p108109, List.forall_mem_cons.mpr ⟨p58221635844727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6827 : Nat.Prime 6827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25287209 : Nat.Prime 25287209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (463, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p6827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6119504579 : Nat.Prime 6119504579 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 2), (25287209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p25287209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85673064107 : Nat.Prime 85673064107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6119504579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6119504579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83788256696647 : Nat.Prime 83788256696647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (85673064107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p85673064107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114859_3 : Closed 114859 3 := by
  apply close_record _ _ [(3, 2), (227, 1), (331, 1), (83788256696647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p83788256696647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p182929 : Nat.Prime 182929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1778341 : Nat.Prime 1778341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p145823963 : Nat.Prime 145823963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1778341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1778341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34429912608079 : Nat.Prime 34429912608079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1009, 1), (145823963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p145823963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114883_3 : Closed 114883 3 := by
  apply close_record _ _ [(3, 2), (182929, 1), (34429912608079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p182929, List.forall_mem_cons.mpr ⟨p34429912608079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p727009 : Nat.Prime 727009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2390484108973 : Nat.Prime 2390484108973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (8839, 1), (727009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p8839, List.forall_mem_cons.mpr ⟨p727009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p172114855846057 : Nat.Prime 172114855846057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2390484108973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2390484108973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114889_3 : Closed 114889 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (1109, 1), (172114855846057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p172114855846057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15217 : Nat.Prime 15217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10987 : Nat.Prime 10987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13382167 : Nat.Prime 13382167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (10987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p10987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9630476481551 : Nat.Prime 9630476481551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (37, 1), (389, 1), (13382167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p13382167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114913_3 : Closed 114913 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (15217, 1), (9630476481551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p15217, List.forall_mem_cons.mpr ⟨p9630476481551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p743089 : Nat.Prime 743089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (113, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p579318129113 : Nat.Prime 579318129113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (223, 1), (743089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p743089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4939266368817439 : Nat.Prime 4939266368817439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (579318129113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p579318129113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114967_3 : Closed 114967 3 := by
  apply close_record _ _ [(3, 2), (1277, 1), (4939266368817439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p4939266368817439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14869 : Nat.Prime 14869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1256201 : Nat.Prime 1256201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (11, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90418835579 : Nat.Prime 90418835579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (73, 1), (1256201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1256201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p424245176536669 : Nat.Prime 424245176536669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (90418835579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p90418835579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114973_3 : Closed 114973 3 := by
  apply close_record _ _ [(3, 2), (14869, 1), (424245176536669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14869, List.forall_mem_cons.mpr ⟨p424245176536669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p260210191 : Nat.Prime 260210191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (89, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p160591 : Nat.Prime 160591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8084150941 : Nat.Prime 8084150941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (839, 1), (160591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p160591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114997_3 : Closed 114997 3 := by
  apply close_record _ _ [(3, 3), (260210191, 1), (8084150941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p260210191, List.forall_mem_cons.mpr ⟨p8084150941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4911707 : Nat.Prime 4911707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1307, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p453953581 : Nat.Prime 453953581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (251, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p88974901877 : Nat.Prime 88974901877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (453953581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p453953581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4370186483735740391 : Nat.Prime 4370186483735740391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (4911707, 1), (88974901877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4911707, List.forall_mem_cons.mpr ⟨p88974901877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115013_1 : Closed 115013 1 := by
  apply close_record _ _ [(13, 1), (4370186483735740391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4370186483735740391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9677 : Nat.Prime 9677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193541 : Nat.Prime 193541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p235241653 : Nat.Prime 235241653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2473, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1092693714318553 : Nat.Prime 1092693714318553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (193541, 1), (235241653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p193541, List.forall_mem_cons.mpr ⟨p235241653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115013_3 : Closed 115013 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (109, 1), (1092693714318553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1092693714318553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115019_1 : Closed 115019 1 := by
  apply close_record _ _ [(56818352051845152437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p56818352051845152437, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1677457 : Nat.Prime 1677457 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (11, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177601 : Nat.Prime 177601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p530671789 : Nat.Prime 530671789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (83, 1), (177601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p177601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2104383409327594573 : Nat.Prime 2104383409327594573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (1677457, 1), (530671789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p1677457, List.forall_mem_cons.mpr ⟨p530671789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115019_3 : Closed 115019 3 := by
  apply close_record _ _ [(3, 3), (2104383409327594573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2104383409327594573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5743 : Nat.Prime 5743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22973 : Nat.Prime 22973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14549 : Nat.Prime 14549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2007763 : Nat.Prime 2007763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (14549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p14549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115067_1 : Closed 115067 1 := by
  apply close_record _ _ [(61, 1), (1297, 1), (15583, 1), (22973, 1), (2007763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨Certs.p15583, List.forall_mem_cons.mpr ⟨p22973, List.forall_mem_cons.mpr ⟨p2007763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49057 : Nat.Prime 49057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52600651 : Nat.Prime 52600651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (173, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1775335933641617 : Nat.Prime 1775335933641617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (49057, 1), (52600651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p49057, List.forall_mem_cons.mpr ⟨p52600651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115067_3 : Closed 115067 3 := by
  apply close_record _ _ [(3, 2), (3559, 1), (1775335933641617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3559, List.forall_mem_cons.mpr ⟨p1775335933641617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10267 : Nat.Prime 10267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p493109 : Nat.Prime 493109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11834617 : Nat.Prime 11834617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (493109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p493109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118346171 : Nat.Prime 118346171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11834617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11834617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed115079_1 : Closed 115079 1 := by
  apply close_record _ _ [(7, 1), (41, 1), (211, 1), (773, 1), (10267, 1), (118346171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p10267, List.forall_mem_cons.mpr ⟨p118346171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21991 : Nat.Prime 21991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44119 : Nat.Prime 44119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29559731 : Nat.Prime 29559731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (67, 1), (44119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p44119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177358387 : Nat.Prime 177358387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29559731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29559731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1265984166407 : Nat.Prime 1265984166407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (83, 1), (177358387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p177358387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115079_3 : Closed 115079 3 := by
  apply close_record _ _ [(3, 2), (227, 1), (21991, 1), (1265984166407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p21991, List.forall_mem_cons.mpr ⟨p1265984166407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25303 : Nat.Prime 25303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7499 : Nat.Prime 7499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7034063 : Nat.Prime 7034063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p7499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p249849242489953 : Nat.Prime 249849242489953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (7, 2), (839, 1), (7034063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p7034063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115099_3 : Closed 115099 3 := by
  apply close_record _ _ [(3, 2), (25303, 1), (249849242489953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25303, List.forall_mem_cons.mpr ⟨p249849242489953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17183 : Nat.Prime 17183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106543 : Nat.Prime 106543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16407623 : Nat.Prime 16407623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (106543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p106543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115117_3 : Closed 115117 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (197, 1), (941, 1), (17183, 1), (16407623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p17183, List.forall_mem_cons.mpr ⟨p16407623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4002797 : Nat.Prime 4002797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21317 : Nat.Prime 21317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed115123_3 : Closed 115123 3 := by
  apply close_record _ _ [(3, 4), (61, 1), (79, 1), (1709, 1), (4002797, 1), (21317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p4002797, List.forall_mem_cons.mpr ⟨p21317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3371 : Nat.Prime 3371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32639963 : Nat.Prime 32639963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (701, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4041899 : Nat.Prime 4041899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (449, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p517363073 : Nat.Prime 517363073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (4041899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4041899, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed115127_1 : Closed 115127 1 := by
  apply close_record _ _ [(3371, 1), (32639963, 1), (517363073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3371, List.forall_mem_cons.mpr ⟨p32639963, List.forall_mem_cons.mpr ⟨p517363073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40858339 : Nat.Prime 40858339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (191, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2527981 : Nat.Prime 2527981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p409532923 : Nat.Prime 409532923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (2527981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2527981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51601148299 : Nat.Prime 51601148299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (409532923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p409532923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115127_3 : Closed 115127 3 := by
  apply close_record _ _ [(3, 3), (40858339, 1), (51601148299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40858339, List.forall_mem_cons.mpr ⟨p51601148299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6089 : Nat.Prime 6089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p85247 : Nat.Prime 85247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p681977 : Nat.Prime 681977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (85247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p85247, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed115133_1 : Closed 115133 1 := by
  apply close_record _ _ [(47, 1), (73, 1), (271, 1), (761, 1), (117979, 1), (681977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p117979, List.forall_mem_cons.mpr ⟨p681977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p322684951 : Nat.Prime 322684951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (191, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47491 : Nat.Prime 47491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16431887 : Nat.Prime 16431887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (47491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p47491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed115133_3 : Closed 115133 3 := by
  apply close_record _ _ [(3, 2), (1193, 1), (322684951, 1), (16431887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p322684951, List.forall_mem_cons.mpr ⟨p16431887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2379397 : Nat.Prime 2379397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (37, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44041 : Nat.Prime 44041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120883736801 : Nat.Prime 120883736801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (47, 1), (73, 1), (44041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p44041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p241767473603 : Nat.Prime 241767473603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120883736801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p120883736801, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed115153_3 : Closed 115153 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (2379397, 1), (241767473603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2379397, List.forall_mem_cons.mpr ⟨p241767473603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p310042027 : Nat.Prime 310042027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (691, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5507 : Nat.Prime 5507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p991261 : Nat.Prime 991261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115163_1 : Closed 115163 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (29, 1), (83, 1), (310042027, 1), (991261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p310042027, List.forall_mem_cons.mpr ⟨p991261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10631 : Nat.Prime 10631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2508917 : Nat.Prime 2508917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (10631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p10631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p647300587 : Nat.Prime 647300587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (2508917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2508917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4289 : Nat.Prime 4289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p90532213 : Nat.Prime 90532213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1759, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1086386557 : Nat.Prime 1086386557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (90532213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p90532213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed115163_3 : Closed 115163 3 := by
  apply close_record _ _ [(3, 4), (647300587, 1), (1086386557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p647300587, List.forall_mem_cons.mpr ⟨p1086386557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28961 : Nat.Prime 28961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57923 : Nat.Prime 57923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p347539 : Nat.Prime 347539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (57923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97283 : Nat.Prime 97283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10133 : Nat.Prime 10133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p202661 : Nat.Prime 202661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p405323 : Nat.Prime 405323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (202661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p202661, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1656103571179 : Nat.Prime 1656103571179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (97283, 1), (405323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p97283, List.forall_mem_cons.mpr ⟨p405323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115183_3 : Closed 115183 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (347539, 1), (1656103571179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p347539, List.forall_mem_cons.mpr ⟨p1656103571179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19727 : Nat.Prime 19727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p512903 : Nat.Prime 512903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p19727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1025807 : Nat.Prime 1025807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (512903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p512903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p67703263 : Nat.Prime 67703263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1025807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1025807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8699 : Nat.Prime 8699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13152889 : Nat.Prime 13152889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (7, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36617642977 : Nat.Prime 36617642977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (13152889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p13152889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115223_1 : Closed 115223 1 := by
  apply close_record _ _ [(23, 1), (67703263, 1), (36617642977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p67703263, List.forall_mem_cons.mpr ⟨p36617642977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24413 : Nat.Prime 24413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1025347 : Nat.Prime 1025347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (24413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p24413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4101389 : Nat.Prime 4101389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1025347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1025347, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p744092627 : Nat.Prime 744092627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (79, 1), (97, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4464555763 : Nat.Prime 4464555763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (744092627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p744092627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1544736293999 : Nat.Prime 1544736293999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (173, 1), (4464555763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p4464555763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed115223_3 : Closed 115223 3 := by
  apply close_record _ _ [(3, 2), (4101389, 1), (1544736293999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4101389, List.forall_mem_cons.mpr ⟨p1544736293999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8353 : Nat.Prime 8353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33413 : Nat.Prime 33413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11981 : Nat.Prime 11981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6421817 : Nat.Prime 6421817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (11981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p11981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6337104131075587913 : Nat.Prime 6337104131075587913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (47, 1), (229, 1), (33413, 1), (6421817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p33413, List.forall_mem_cons.mpr ⟨p6421817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115237_3 : Closed 115237 3 := by
  apply close_record _ _ [(3, 2), (6337104131075587913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6337104131075587913, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58458977 : Nat.Prime 58458977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (47, 2), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5227 : Nat.Prime 5227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1379929 : Nat.Prime 1379929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115249_3 : Closed 115249 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (2381, 1), (58458977, 1), (1379929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨p58458977, List.forall_mem_cons.mpr ⟨p1379929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21688307 : Nat.Prime 21688307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (389, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162862207 : Nat.Prime 162862207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1319, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115259_1 : Closed 115259 1 := by
  apply close_record _ _ [(29, 1), (557, 1), (21688307, 1), (162862207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p21688307, List.forall_mem_cons.mpr ⟨p162862207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8095601 : Nat.Prime 8095601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (37, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p240371 : Nat.Prime 240371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p973983293 : Nat.Prime 973983293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1013, 1), (240371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p240371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94619761449529117 : Nat.Prime 94619761449529117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8095601, 1), (973983293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8095601, List.forall_mem_cons.mpr ⟨p973983293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115259_3 : Closed 115259 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (94619761449529117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p94619761449529117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72493 : Nat.Prime 72493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1001219 : Nat.Prime 1001219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87373997 : Nat.Prime 87373997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (173, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115279_3 : Closed 115279 3 := by
  apply close_record _ _ [(3, 2), (72493, 1), (1001219, 1), (87373997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p72493, List.forall_mem_cons.mpr ⟨p1001219, List.forall_mem_cons.mpr ⟨p87373997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172849 : Nat.Prime 172849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4013671 : Nat.Prime 4013671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (337, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2114788391675270417 : Nat.Prime 2114788391675270417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (1601, 1), (172849, 1), (4013671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_cons.mpr ⟨p172849, List.forall_mem_cons.mpr ⟨p4013671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115303_3 : Closed 115303 3 := by
  apply close_record _ _ [(3, 3), (2114788391675270417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2114788391675270417, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9127 : Nat.Prime 9127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57047 : Nat.Prime 57047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16201349 : Nat.Prime 16201349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (57047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p57047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p295739424647 : Nat.Prime 295739424647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9127, 1), (16201349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9127, List.forall_mem_cons.mpr ⟨p16201349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26327906539774529 : Nat.Prime 26327906539774529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (107, 1), (295739424647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p295739424647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115309_3 : Closed 115309 3 := by
  apply close_record _ _ [(3, 2), (241, 1), (26327906539774529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p26327906539774529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52889 : Nat.Prime 52889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13751141 : Nat.Prime 13751141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (52889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p52889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34603 : Nat.Prime 34603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50035939 : Nat.Prime 50035939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (34603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p34603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1501078171 : Nat.Prime 1501078171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (50035939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p50035939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115319_1 : Closed 115319 1 := by
  apply close_record _ _ [(2767, 1), (13751141, 1), (1501078171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_cons.mpr ⟨p13751141, List.forall_mem_cons.mpr ⟨p1501078171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p165349 : Nat.Prime 165349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119083 : Nat.Prime 119083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38380190108231 : Nat.Prime 38380190108231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (277, 1), (307, 1), (379, 1), (119083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p119083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115319_3 : Closed 115319 3 := by
  apply close_record _ _ [(3, 2), (165349, 1), (38380190108231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p165349, List.forall_mem_cons.mpr ⟨p38380190108231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p429953 : Nat.Prime 429953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p252779 : Nat.Prime 252779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p255306791 : Nat.Prime 255306791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (101, 1), (252779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p252779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115327_3 : Closed 115327 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (863, 1), (429953, 1), (255306791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p429953, List.forall_mem_cons.mpr ⟨p255306791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7823 : Nat.Prime 7823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15647 : Nat.Prime 15647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3511247 : Nat.Prime 3511247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (56633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p56633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15259879463 : Nat.Prime 15259879463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (53, 1), (3511247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3511247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115337_1 : Closed 115337 1 := by
  apply close_record _ _ [(29, 1), (37, 1), (223, 1), (15647, 1), (15259879463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p15647, List.forall_mem_cons.mpr ⟨p15259879463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6079 : Nat.Prime 6079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24317 : Nat.Prime 24317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p145903 : Nat.Prime 145903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (24317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3540494888642941 : Nat.Prime 3540494888642941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 2), (29, 1), (41, 1), (643, 1), (145903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p145903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115337_3 : Closed 115337 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (163, 1), (3540494888642941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p3540494888642941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115343_1 : Closed 115343 1 := by
  apply close_record _ _ [(57138910479889808753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p57138910479889808753, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p3251 : Nat.Prime 3251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5001233 : Nat.Prime 5001233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (241, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3026953 : Nat.Prime 3026953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115343_3 : Closed 115343 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (3251, 1), (5001233, 1), (3026953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_cons.mpr ⟨p5001233, List.forall_mem_cons.mpr ⟨p3026953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25261 : Nat.Prime 25261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p252611 : Nat.Prime 252611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (25261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p25261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p736613677 : Nat.Prime 736613677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (252611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p252611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6053 : Nat.Prime 6053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12107 : Nat.Prime 12107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p72643 : Nat.Prime 72643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8627227967 : Nat.Prime 8627227967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (499, 1), (72643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p72643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115399_3 : Closed 115399 3 := by
  apply close_record _ _ [(3, 2), (736613677, 1), (8627227967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p736613677, List.forall_mem_cons.mpr ⟨p8627227967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1202501 : Nat.Prime 1202501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2405003 : Nat.Prime 2405003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1202501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1202501, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6710617 : Nat.Prime 6710617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (37, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40263703 : Nat.Prime 40263703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6710617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6710617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed115429_3 : Closed 115429 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (509, 1), (2405003, 1), (40263703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p2405003, List.forall_mem_cons.mpr ⟨p40263703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14537 : Nat.Prime 14537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p348889 : Nat.Prime 348889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (14537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13831 : Nat.Prime 13831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8796517 : Nat.Prime 8796517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (53, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p13831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32292102382367987 : Nat.Prime 32292102382367987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5261, 1), (348889, 1), (8796517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p348889, List.forall_mem_cons.mpr ⟨p8796517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115459_3 : Closed 115459 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (32292102382367987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p32292102382367987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3167 : Nat.Prime 3167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53549 : Nat.Prime 53549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19631063401 : Nat.Prime 19631063401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (47, 1), (53549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p53549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115469_1 : Closed 115469 1 := by
  apply close_record _ _ [(79, 1), (89, 1), (131, 1), (3167, 1), (19631063401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p3167, List.forall_mem_cons.mpr ⟨p19631063401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p260539 : Nat.Prime 260539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p91939 : Nat.Prime 91939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p740033008387 : Nat.Prime 740033008387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (2309, 1), (91939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_cons.mpr ⟨p91939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115469_3 : Closed 115469 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (260539, 1), (740033008387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p260539, List.forall_mem_cons.mpr ⟨p740033008387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3458233 : Nat.Prime 3458233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (43, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27793 : Nat.Prime 27793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p543464323 : Nat.Prime 543464323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3259, 1), (27793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_cons.mpr ⟨p27793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83693505743 : Nat.Prime 83693505743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (543464323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p543464323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p167387011487 : Nat.Prime 167387011487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83693505743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p83693505743, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed115513_3 : Closed 115513 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (3458233, 1), (167387011487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3458233, List.forall_mem_cons.mpr ⟨p167387011487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1516259 : Nat.Prime 1516259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3079 : Nat.Prime 3079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58063783 : Nat.Prime 58063783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (449, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p704317868382377 : Nat.Prime 704317868382377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1516259, 1), (58063783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1516259, List.forall_mem_cons.mpr ⟨p58063783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p183122645779418021 : Nat.Prime 183122645779418021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (704317868382377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p704317868382377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115523_1 : Closed 115523 1 := by
  apply close_record _ _ [(313, 1), (183122645779418021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p183122645779418021, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p305281 : Nat.Prime 305281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144593 : Nat.Prime 144593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1738452628069 : Nat.Prime 1738452628069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (2083, 1), (144593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_cons.mpr ⟨p144593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6953810512277 : Nat.Prime 6953810512277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1738452628069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1738452628069, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed115523_3 : Closed 115523 3 := by
  apply close_record _ _ [(3, 3), (305281, 1), (6953810512277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p305281, List.forall_mem_cons.mpr ⟨p6953810512277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1964173 : Nat.Prime 1964173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10771 : Nat.Prime 10771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52260893 : Nat.Prime 52260893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1213, 1), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p10771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36337899985217107 : Nat.Prime 36337899985217107 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (59, 1), (1964173, 1), (52260893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1964173, List.forall_mem_cons.mpr ⟨p52260893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p218027399911302643 : Nat.Prime 218027399911302643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (36337899985217107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36337899985217107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed115547_1 : Closed 115547 1 := by
  apply close_record _ _ [(263, 1), (218027399911302643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p218027399911302643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81173 : Nat.Prime 81173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81701 : Nat.Prime 81701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1392311 : Nat.Prime 1392311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p960694591 : Nat.Prime 960694591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (1392311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1392311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115547_3 : Closed 115547 3 := by
  apply close_record _ _ [(3, 2), (81173, 1), (81701, 1), (960694591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p81173, List.forall_mem_cons.mpr ⟨p81701, List.forall_mem_cons.mpr ⟨p960694591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18553 : Nat.Prime 18553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108379 : Nat.Prime 108379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1148989 : Nat.Prime 1148989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p291102342445094419 : Nat.Prime 291102342445094419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (18553, 1), (108379, 1), (1148989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18553, List.forall_mem_cons.mpr ⟨p108379, List.forall_mem_cons.mpr ⟨p1148989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115553_1 : Closed 115553 1 := by
  apply close_record _ _ [(197, 1), (291102342445094419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p291102342445094419, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p70451 : Nat.Prime 70451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p264754859 : Nat.Prime 264754859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1879, 1), (70451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p70451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p448379 : Nat.Prime 448379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (32027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p32027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6277307 : Nat.Prime 6277307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (448379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p448379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24067195039 : Nat.Prime 24067195039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (6277307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p6277307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115553_3 : Closed 115553 3 := by
  apply close_record _ _ [(3, 2), (264754859, 1), (24067195039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p264754859, List.forall_mem_cons.mpr ⟨p24067195039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p204439 : Nat.Prime 204439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44179 : Nat.Prime 44179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16964737 : Nat.Prime 16964737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (44179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67858949 : Nat.Prime 67858949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16964737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16964737, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p135717899 : Nat.Prime 135717899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67858949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p67858949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p280684701381053 : Nat.Prime 280684701381053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (2707, 1), (135717899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_cons.mpr ⟨p135717899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115589_1 : Closed 115589 1 := by
  apply close_record _ _ [(204439, 1), (280684701381053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p204439, List.forall_mem_cons.mpr ⟨p280684701381053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7700519 : Nat.Prime 7700519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (61, 1), (71, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17159 : Nat.Prime 17159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p536149 : Nat.Prime 536149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p827980262191 : Nat.Prime 827980262191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (17159, 1), (536149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p17159, List.forall_mem_cons.mpr ⟨p536149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115589_3 : Closed 115589 3 := by
  apply close_record _ _ [(3, 2), (7700519, 1), (827980262191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7700519, List.forall_mem_cons.mpr ⟨p827980262191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4943 : Nat.Prime 4943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p274201 : Nat.Prime 274201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p503433037 : Nat.Prime 503433037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (274201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p274201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115597_3 : Closed 115597 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (163, 1), (199, 1), (4943, 1), (503433037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p4943, List.forall_mem_cons.mpr ⟨p503433037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p115561 : Nat.Prime 115561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p215461 : Nat.Prime 215461 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25855321 : Nat.Prime 25855321 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (215461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p215461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p568817063 : Nat.Prime 568817063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (25855321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p25855321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7963438883 : Nat.Prime 7963438883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (568817063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p568817063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55186631459191 : Nat.Prime 55186631459191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (7963438883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7963438883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115603_3 : Closed 115603 3 := by
  apply close_record _ _ [(3, 2), (115561, 1), (55186631459191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p115561, List.forall_mem_cons.mpr ⟨p55186631459191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p375673 : Nat.Prime 375673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6010769 : Nat.Prime 6010769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (375673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p375673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p180323071 : Nat.Prime 180323071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (6010769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6010769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7919 : Nat.Prime 7919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p237571 : Nat.Prime 237571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1425427 : Nat.Prime 1425427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (237571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p237571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14254271 : Nat.Prime 14254271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1425427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1425427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p370611047 : Nat.Prime 370611047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (14254271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14254271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed115613_1 : Closed 115613 1 := by
  apply close_record _ _ [(859, 1), (180323071, 1), (370611047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p180323071, List.forall_mem_cons.mpr ⟨p370611047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10223777 : Nat.Prime 10223777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (23, 1), (29, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61342663 : Nat.Prime 61342663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10223777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10223777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167626555823039 : Nat.Prime 167626555823039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (227, 1), (463, 1), (61342663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p61342663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14080630689135277 : Nat.Prime 14080630689135277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (167626555823039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p167626555823039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115613_3 : Closed 115613 3 := by
  apply close_record _ _ [(3, 3), (151, 1), (14080630689135277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p14080630689135277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p377011 : Nat.Prime 377011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1433953 : Nat.Prime 1433953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p509469161371 : Nat.Prime 509469161371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (911, 1), (1433953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p1433953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115637_1 : Closed 115637 1 := by
  apply close_record _ _ [(13, 1), (23, 1), (377011, 1), (509469161371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p377011, List.forall_mem_cons.mpr ⟨p509469161371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p466619 : Nat.Prime 466619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13371331 : Nat.Prime 13371331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1243212871057 : Nat.Prime 1243212871057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (149, 1), (13371331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p13371331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115637_3 : Closed 115637 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (466619, 1), (1243212871057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p466619, List.forall_mem_cons.mpr ⟨p1243212871057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10601 : Nat.Prime 10601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43411 : Nat.Prime 43411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28532400683 : Nat.Prime 28532400683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (10601, 1), (43411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p10601, List.forall_mem_cons.mpr ⟨p43411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50262848237576899 : Nat.Prime 50262848237576899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (31, 1), (41, 1), (28532400683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p28532400683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115657_3 : Closed 115657 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (50262848237576899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p50262848237576899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19793 : Nat.Prime 19793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5879 : Nat.Prime 5879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1507366910839 : Nat.Prime 1507366910839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (127, 1), (19793, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p19793, List.forall_mem_cons.mpr ⟨p5879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115663_3 : Closed 115663 3 := by
  apply close_record _ _ [(3, 4), (163, 1), (2887, 1), (1507366910839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_cons.mpr ⟨p1507366910839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9781 : Nat.Prime 9781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p229261 : Nat.Prime 229261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239530771 : Nat.Prime 239530771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (109, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115679_1 : Closed 115679 1 := by
  apply close_record _ _ [(107, 1), (9781, 1), (229261, 1), (239530771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p9781, List.forall_mem_cons.mpr ⟨p229261, List.forall_mem_cons.mpr ⟨p239530771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32969 : Nat.Prime 32969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3230963 : Nat.Prime 3230963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (32969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p32969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1969619 : Nat.Prime 1969619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (269, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27574667 : Nat.Prime 27574667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1969619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1969619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10919568133 : Nat.Prime 10919568133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (27574667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p27574667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115679_3 : Closed 115679 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (3230963, 1), (10919568133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p3230963, List.forall_mem_cons.mpr ⟨p10919568133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97171 : Nat.Prime 97171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78233 : Nat.Prime 78233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156467 : Nat.Prime 156467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p78233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p938803 : Nat.Prime 938803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (156467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p156467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9388031 : Nat.Prime 9388031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (938803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p938803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64570877219 : Nat.Prime 64570877219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (181, 1), (9388031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p9388031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129141754439 : Nat.Prime 129141754439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (64570877219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p64570877219, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed115693_3 : Closed 115693 3 := by
  apply close_record _ _ [(3, 2), (509, 1), (97171, 1), (129141754439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p97171, List.forall_mem_cons.mpr ⟨p129141754439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8956481 : Nat.Prime 8956481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (13, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17912963 : Nat.Prime 17912963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8956481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8956481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7678319938099 : Nat.Prime 7678319938099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (359, 1), (17912963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p17912963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4008083007687679 : Nat.Prime 4008083007687679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (7678319938099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p7678319938099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115727_1 : Closed 115727 1 := by
  apply close_record _ _ [(113, 1), (127, 1), (4008083007687679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p4008083007687679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4772951 : Nat.Prime 4772951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p102367 : Nat.Prime 102367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2866277 : Nat.Prime 2866277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (102367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p102367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6391111027036197883 : Nat.Prime 6391111027036197883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (227, 1), (4772951, 1), (2866277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p4772951, List.forall_mem_cons.mpr ⟨p2866277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115727_3 : Closed 115727 3 := by
  apply close_record _ _ [(3, 2), (6391111027036197883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6391111027036197883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1716853 : Nat.Prime 1716853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p184518053 : Nat.Prime 184518053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47, 1), (139, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9503711185416271 : Nat.Prime 9503711185416271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1716853, 1), (184518053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1716853, List.forall_mem_cons.mpr ⟨p184518053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115733_1 : Closed 115733 1 := by
  apply close_record _ _ [(6053, 1), (9503711185416271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_cons.mpr ⟨p9503711185416271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53719 : Nat.Prime 53719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p654337279 : Nat.Prime 654337279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (7, 2), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115733_3 : Closed 115733 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (271, 1), (53719, 1), (654337279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p53719, List.forall_mem_cons.mpr ⟨p654337279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22397 : Nat.Prime 22397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103787699 : Nat.Prime 103787699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (331, 1), (22397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p22397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6227261941 : Nat.Prime 6227261941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (103787699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p103787699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5231802285968107609 : Nat.Prime 5231802285968107609 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (11, 1), (19, 1), (31, 1), (1801, 1), (6227261941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_cons.mpr ⟨p6227261941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115757_1 : Closed 115757 1 := by
  apply close_record _ _ [(11, 1), (5231802285968107609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5231802285968107609, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8053 : Nat.Prime 8053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p468737 : Nat.Prime 468737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50100485509 : Nat.Prime 50100485509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (2969, 1), (468737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_cons.mpr ⟨p468737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115757_3 : Closed 115757 3 := by
  apply close_record _ _ [(3, 5), (587, 1), (8053, 1), (50100485509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p8053, List.forall_mem_cons.mpr ⟨p50100485509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p288527 : Nat.Prime 288527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94059803 : Nat.Prime 94059803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (288527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p288527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p545371 : Nat.Prime 545371 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6544453 : Nat.Prime 6544453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (545371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p545371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55627850501 : Nat.Prime 55627850501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (17, 1), (6544453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6544453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed115763_1 : Closed 115763 1 := by
  apply close_record _ _ [(11, 1), (94059803, 1), (55627850501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p94059803, List.forall_mem_cons.mpr ⟨p55627850501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p252869 : Nat.Prime 252869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11491 : Nat.Prime 11491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25290122225699 : Nat.Prime 25290122225699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (233, 1), (8101, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p8101, List.forall_mem_cons.mpr ⟨p11491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed115763_3 : Closed 115763 3 := by
  apply close_record _ _ [(3, 2), (252869, 1), (25290122225699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p252869, List.forall_mem_cons.mpr ⟨p25290122225699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4099 : Nat.Prime 4099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18855401 : Nat.Prime 18855401 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 2), (23, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120833 : Nat.Prime 120833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p241667 : Nat.Prime 241667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p120833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p131950183 : Nat.Prime 131950183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (241667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p241667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p527800733 : Nat.Prime 527800733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131950183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p131950183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1055601467 : Nat.Prime 1055601467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (527800733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p527800733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6333608803 : Nat.Prime 6333608803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1055601467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1055601467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p238845467515390007 : Nat.Prime 238845467515390007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18855401, 1), (6333608803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18855401, List.forall_mem_cons.mpr ⟨p6333608803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed115769_1 : Closed 115769 1 := by
  apply close_record _ _ [(241, 1), (238845467515390007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p238845467515390007, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R35
end Zelinsky.Seven.Pilot
