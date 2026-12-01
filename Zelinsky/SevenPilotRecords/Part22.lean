import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R22
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p249433 : Nat.Prime 249433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p127385459 : Nat.Prime 127385459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (467, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p554967080243451103 : Nat.Prime 554967080243451103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1), (249433, 1), (127385459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p249433, List.forall_mem_cons.mpr ⟨p127385459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95783_1 : Closed 95783 1 := by
  apply close_record _ _ [(71, 1), (554967080243451103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p554967080243451103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1246580119 : Nat.Prime 1246580119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (607, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35999 : Nat.Prime 35999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p719981 : Nat.Prime 719981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (35999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p35999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12959659 : Nat.Prime 12959659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (719981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p719981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95783_3 : Closed 95783 3 := by
  apply close_record _ _ [(3, 2), (271, 1), (1246580119, 1), (12959659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p1246580119, List.forall_mem_cons.mpr ⟨p12959659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8929 : Nat.Prime 8929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12391 : Nat.Prime 12391 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p123911 : Nat.Prime 123911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69931 : Nat.Prime 69931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p109931533 : Nat.Prime 109931533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (131, 1), (69931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p69931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35617816693 : Nat.Prime 35617816693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (109931533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p109931533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95789_1 : Closed 95789 1 := by
  apply close_record _ _ [(8929, 1), (123911, 1), (35617816693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8929, List.forall_mem_cons.mpr ⟨p123911, List.forall_mem_cons.mpr ⟨p35617816693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28393 : Nat.Prime 28393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1135721 : Nat.Prime 1135721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (28393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p28393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1226262017 : Nat.Prime 1226262017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (7, 1), (61, 1), (71, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3855367781449 : Nat.Prime 3855367781449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (131, 1), (1226262017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1226262017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95789_3 : Closed 95789 3 := by
  apply close_record _ _ [(3, 2), (1135721, 1), (3855367781449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1135721, List.forall_mem_cons.mpr ⟨p3855367781449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p275491 : Nat.Prime 275491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38697118807 : Nat.Prime 38697118807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (571, 1), (275491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p275491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95803_3 : Closed 95803 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (1553, 1), (2351, 1), (38697118807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p38697118807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10837 : Nat.Prime 10837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46229 : Nat.Prime 46229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p221957 : Nat.Prime 221957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95819_1 : Closed 95819 1 := by
  apply close_record _ _ [(131, 1), (2707, 1), (10837, 1), (46229, 1), (221957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_cons.mpr ⟨p10837, List.forall_mem_cons.mpr ⟨p46229, List.forall_mem_cons.mpr ⟨p221957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p997037501 : Nat.Prime 997037501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 5), (31, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8780291108056381 : Nat.Prime 8780291108056381 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (1213, 1), (997037501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p997037501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95819_3 : Closed 95819 3 := by
  apply close_record _ _ [(3, 2), (499, 1), (8780291108056381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p8780291108056381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8369 : Nat.Prime 8369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p137519 : Nat.Prime 137519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14026939 : Nat.Prime 14026939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (137519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p137519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95857_3 : Closed 95857 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (929, 1), (1297, 1), (8369, 1), (14026939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p8369, List.forall_mem_cons.mpr ⟨p14026939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p668509 : Nat.Prime 668509 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11440909 : Nat.Prime 11440909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (199, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95869_3 : Closed 95869 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (5261, 1), (668509, 1), (11440909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p668509, List.forall_mem_cons.mpr ⟨p11440909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6451 : Nat.Prime 6451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38707 : Nat.Prime 38707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5573809 : Nat.Prime 5573809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (38707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5827 : Nat.Prime 5827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p480803 : Nat.Prime 480803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89652450593 : Nat.Prime 89652450593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5827, 1), (480803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5827, List.forall_mem_cons.mpr ⟨p480803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95873_1 : Closed 95873 1 := by
  apply close_record _ _ [(79, 1), (5573809, 1), (89652450593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p5573809, List.forall_mem_cons.mpr ⟨p89652450593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2430587 : Nat.Prime 2430587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (197, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18329 : Nat.Prime 18329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2529403 : Nat.Prime 2529403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (18329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p18329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4386305026999791061 : Nat.Prime 4386305026999791061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (23, 1), (47, 1), (2430587, 1), (2529403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2430587, List.forall_mem_cons.mpr ⟨p2529403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95873_3 : Closed 95873 3 := by
  apply close_record _ _ [(3, 2), (4386305026999791061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4386305026999791061, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11027 : Nat.Prime 11027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p530486917 : Nat.Prime 530486917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (211, 1), (11027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p11027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p837689768687033 : Nat.Prime 837689768687033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (683, 1), (530486917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p530486917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95917_3 : Closed 95917 3 := by
  apply close_record _ _ [(3, 3), (1747, 1), (837689768687033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p837689768687033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47419 : Nat.Prime 47419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p853543 : Nat.Prime 853543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12161 : Nat.Prime 12161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6056179 : Nat.Prime 6056179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p12161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4390881364127897711 : Nat.Prime 4390881364127897711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (173, 1), (491, 1), (853543, 1), (6056179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p853543, List.forall_mem_cons.mpr ⟨p6056179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95923_3 : Closed 95923 3 := by
  apply close_record _ _ [(3, 2), (4390881364127897711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4390881364127897711, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13339 : Nat.Prime 13339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49514369 : Nat.Prime 49514369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p13339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4434501311 : Nat.Prime 4434501311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (277, 1), (523, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p88690026221 : Nat.Prime 88690026221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (4434501311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4434501311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95929_3 : Closed 95929 3 := by
  apply close_record _ _ [(3, 2), (49514369, 1), (88690026221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49514369, List.forall_mem_cons.mpr ⟨p88690026221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p653210203 : Nat.Prime 653210203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (1049, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95947_3 : Closed 95947 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (383, 1), (397, 1), (4021, 1), (653210203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_cons.mpr ⟨p653210203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p89591 : Nat.Prime 89591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55049 : Nat.Prime 55049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p660589 : Nat.Prime 660589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (55049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p55049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8995790023049 : Nat.Prime 8995790023049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (89591, 1), (660589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p89591, List.forall_mem_cons.mpr ⟨p660589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95957_1 : Closed 95957 1 := by
  apply close_record _ _ [(11, 2), (47, 1), (773, 1), (8995790023049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p8995790023049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24562817 : Nat.Prime 24562817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (127, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137712131 : Nat.Prime 137712131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2833, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_cons.mpr ⟨Certs.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95957_3 : Closed 95957 3 := by
  apply close_record _ _ [(3, 3), (433, 1), (24562817, 1), (137712131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p24562817, List.forall_mem_cons.mpr ⟨p137712131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53051 : Nat.Prime 53051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105199 : Nat.Prime 105199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (89, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5162956523 : Nat.Prime 5162956523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (463, 1), (105199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p105199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95959_3 : Closed 95959 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (263, 1), (53051, 1), (5162956523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p53051, List.forall_mem_cons.mpr ⟨p5162956523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5153 : Nat.Prime 5153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133979 : Nat.Prime 133979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p267959 : Nat.Prime 267959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (133979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p133979, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23011 : Nat.Prime 23011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p383917 : Nat.Prime 383917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p742082383309 : Nat.Prime 742082383309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23011, 1), (383917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p23011, List.forall_mem_cons.mpr ⟨p383917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95987_1 : Closed 95987 1 := by
  apply close_record _ _ [(199, 1), (267959, 1), (742082383309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p267959, List.forall_mem_cons.mpr ⟨p742082383309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22079 : Nat.Prime 22079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p437153 : Nat.Prime 437153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19211 : Nat.Prime 19211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28470703 : Nat.Prime 28470703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (19211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p19211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p455531249 : Nat.Prime 455531249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (28470703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28470703, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed95987_3 : Closed 95987 3 := by
  apply close_record _ _ [(3, 2), (22079, 1), (437153, 1), (455531249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22079, List.forall_mem_cons.mpr ⟨p437153, List.forall_mem_cons.mpr ⟨p455531249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16091 : Nat.Prime 16091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30960161 : Nat.Prime 30960161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 2), (11, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15817 : Nat.Prime 15817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94903 : Nat.Prime 94903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95989_3 : Closed 95989 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (16091, 1), (30960161, 1), (94903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p16091, List.forall_mem_cons.mpr ⟨p30960161, List.forall_mem_cons.mpr ⟨p94903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p526501 : Nat.Prime 526501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50544097 : Nat.Prime 50544097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (526501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p526501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27431 : Nat.Prime 27431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101439839 : Nat.Prime 101439839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 2), (27431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p27431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7912307443 : Nat.Prime 7912307443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (101439839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p101439839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96013_3 : Closed 96013 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (50544097, 1), (7912307443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p50544097, List.forall_mem_cons.mpr ⟨p7912307443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44616469 : Nat.Prime 44616469 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (13, 1), (113, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24110533 : Nat.Prime 24110533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (37, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p96442133 : Nat.Prime 96442133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24110533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24110533, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed96043_3 : Closed 96043 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31, 1), (44616469, 1), (96442133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p44616469, List.forall_mem_cons.mpr ⟨p96442133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29863 : Nat.Prime 29863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1060196227 : Nat.Prime 1060196227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (97, 1), (29863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p29863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p108665872482593 : Nat.Prime 108665872482593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3203, 1), (1060196227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_cons.mpr ⟨p1060196227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96053_1 : Closed 96053 1 := by
  apply close_record _ _ [(7, 1), (113, 1), (461, 1), (108665872482593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p108665872482593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54497 : Nat.Prime 54497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1961893 : Nat.Prime 1961893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (54497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p54497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14737740217 : Nat.Prime 14737740217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (313, 1), (1961893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p1961893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2888597082533 : Nat.Prime 2888597082533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (14737740217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14737740217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96053_3 : Closed 96053 3 := by
  apply close_record _ _ [(3, 2), (1049, 1), (1453, 1), (2888597082533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p2888597082533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p637196951 : Nat.Prime 637196951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (277, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p3539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35069 : Nat.Prime 35069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4784183119 : Nat.Prime 4784183119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (53, 1), (35069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p35069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96059_1 : Closed 96059 1 := by
  apply close_record _ _ [(13, 1), (637196951, 1), (4784183119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p637196951, List.forall_mem_cons.mpr ⟨p4784183119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16033 : Nat.Prime 16033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43853 : Nat.Prime 43853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p409333 : Nat.Prime 409333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12279991 : Nat.Prime 12279991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (409333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p409333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6262795411 : Nat.Prime 6262795411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (12279991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p12279991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96059_3 : Closed 96059 3 := by
  apply close_record _ _ [(3, 2), (16033, 1), (43853, 1), (6262795411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16033, List.forall_mem_cons.mpr ⟨p43853, List.forall_mem_cons.mpr ⟨p6262795411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1678093 : Nat.Prime 1678093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1093363 : Nat.Prime 1093363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1849970197 : Nat.Prime 1849970197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47, 1), (1093363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1093363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96079_3 : Closed 96079 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (43, 1), (1678093, 1), (1849970197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1678093, List.forall_mem_cons.mpr ⟨p1849970197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8107961 : Nat.Prime 8107961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2704071413 : Nat.Prime 2704071413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (1913, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96097_3 : Closed 96097 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (8107961, 1), (2704071413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p8107961, List.forall_mem_cons.mpr ⟨p2704071413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6553 : Nat.Prime 6553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2594989 : Nat.Prime 2594989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2657268737 : Nat.Prime 2657268737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (2594989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2594989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p79718062111 : Nat.Prime 79718062111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2657268737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2657268737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96137_1 : Closed 96137 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (37, 1), (41, 1), (3607, 1), (79718062111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_cons.mpr ⟨p79718062111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19031 : Nat.Prime 19031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p152249 : Nat.Prime 152249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4271 : Nat.Prime 4271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12211 : Nat.Prime 12211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p268643 : Nat.Prime 268643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (12211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p537287 : Nat.Prime 537287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (268643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p268643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36716044433 : Nat.Prime 36716044433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4271, 1), (537287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4271, List.forall_mem_cons.mpr ⟨p537287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96137_3 : Closed 96137 3 := by
  apply close_record _ _ [(3, 3), (263, 1), (152249, 1), (36716044433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p152249, List.forall_mem_cons.mpr ⟨p36716044433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p199821529021 : Nat.Prime 199821529021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (173, 1), (331, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2334315102023323 : Nat.Prime 2334315102023323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (199821529021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p199821529021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96149_1 : Closed 96149 1 := by
  apply close_record _ _ [(73, 1), (233, 1), (2334315102023323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p2334315102023323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17021 : Nat.Prime 17021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1529119 : Nat.Prime 1529119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (9439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28456904591 : Nat.Prime 28456904591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1861, 1), (1529119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_cons.mpr ⟨p1529119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p259185487014829 : Nat.Prime 259185487014829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1), (28456904591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p28456904591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96149_3 : Closed 96149 3 := by
  apply close_record _ _ [(3, 2), (17021, 1), (259185487014829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17021, List.forall_mem_cons.mpr ⟨p259185487014829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8971 : Nat.Prime 8971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9419551 : Nat.Prime 9419551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (8971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1025659 : Nat.Prime 1025659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (19, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65642177 : Nat.Prime 65642177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1025659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1025659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4412330335442032673 : Nat.Prime 4412330335442032673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (223, 1), (9419551, 1), (65642177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p9419551, List.forall_mem_cons.mpr ⟨p65642177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96157_3 : Closed 96157 3 := by
  apply close_record _ _ [(3, 2), (4412330335442032673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4412330335442032673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14627 : Nat.Prime 14627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117017 : Nat.Prime 117017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14627, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13901 : Nat.Prime 13901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2919211 : Nat.Prime 2919211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8278812334937 : Nat.Prime 8278812334937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (37, 1), (67, 1), (2919211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2919211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96167_1 : Closed 96167 1 := by
  apply close_record _ _ [(41, 1), (117017, 1), (8278812334937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p117017, List.forall_mem_cons.mpr ⟨p8278812334937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p454709 : Nat.Prime 454709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5167 : Nat.Prime 5167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2480161 : Nat.Prime 2480161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p188492237 : Nat.Prime 188492237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2480161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2480161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96167_3 : Closed 96167 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (151, 1), (454709, 1), (188492237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p454709, List.forall_mem_cons.mpr ⟨p188492237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5116123 : Nat.Prime 5116123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p246764884083469357 : Nat.Prime 246764884083469357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (59, 1), (101, 1), (3607, 1), (5116123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_cons.mpr ⟨p5116123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96179_1 : Closed 96179 1 := by
  apply close_record _ _ [(7, 1), (23, 1), (246764884083469357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p246764884083469357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4363 : Nat.Prime 4363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p274048757 : Nat.Prime 274048757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (383, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p4363, List.forall_mem_nil _⟩⟩⟩⟩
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
private theorem p58361951 : Nat.Prime 58361951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (37, 1), (31547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p31547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116723903 : Nat.Prime 116723903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (58361951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p58361951, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4414349593048722799 : Nat.Prime 4414349593048722799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (274048757, 1), (116723903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p274048757, List.forall_mem_cons.mpr ⟨p116723903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96179_3 : Closed 96179 3 := by
  apply close_record _ _ [(3, 2), (4414349593048722799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4414349593048722799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42239 : Nat.Prime 42239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1103293 : Nat.Prime 1103293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p575918947 : Nat.Prime 575918947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (1103293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1103293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104552325638381 : Nat.Prime 104552325638381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (313, 1), (575918947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p575918947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96199_3 : Closed 96199 3 := by
  apply close_record _ _ [(3, 2), (42239, 1), (104552325638381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42239, List.forall_mem_cons.mpr ⟨p104552325638381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p396301 : Nat.Prime 396301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52311733 : Nat.Prime 52311733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (396301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p396301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1390742679913043 : Nat.Prime 1390742679913043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (241, 1), (2903, 1), (52311733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_cons.mpr ⟨p52311733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96223_3 : Closed 96223 3 := by
  apply close_record _ _ [(3, 4), (353, 1), (1390742679913043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p1390742679913043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p451387 : Nat.Prime 451387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p352931 : Nat.Prime 352931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (29, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p705863 : Nat.Prime 705863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (352931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p352931, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p171473 : Nat.Prime 171473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2400623 : Nat.Prime 2400623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (171473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p171473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88114569537749 : Nat.Prime 88114569537749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (705863, 1), (2400623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p705863, List.forall_mem_cons.mpr ⟨p2400623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96233_1 : Closed 96233 1 := by
  apply close_record _ _ [(451387, 1), (88114569537749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p451387, List.forall_mem_cons.mpr ⟨p88114569537749, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20393 : Nat.Prime 20393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40787 : Nat.Prime 40787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5081 : Nat.Prime 5081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10163 : Nat.Prime 10163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p279482501 : Nat.Prime 279482501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (11, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5030685019 : Nat.Prime 5030685019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (279482501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p279482501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p895461933383 : Nat.Prime 895461933383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (5030685019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p5030685019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96233_3 : Closed 96233 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (40787, 1), (895461933383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p40787, List.forall_mem_cons.mpr ⟨p895461933383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p690233 : Nat.Prime 690233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p324439 : Nat.Prime 324439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3244391 : Nat.Prime 3244391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (324439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p324439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96259_3 : Closed 96259 3 := by
  apply close_record _ _ [(3, 3), (241, 1), (2731, 1), (690233, 1), (3244391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p690233, List.forall_mem_cons.mpr ⟨p3244391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p87583 : Nat.Prime 87583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1050997 : Nat.Prime 1050997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (87583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p87583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37517 : Nat.Prime 37517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5627551 : Nat.Prime 5627551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (37517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p37517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p240319 : Nat.Prime 240319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p961277 : Nat.Prime 961277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (240319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p240319, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed96263_1 : Closed 96263 1 := by
  apply close_record _ _ [(7, 1), (1050997, 1), (5627551, 1), (961277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1050997, List.forall_mem_cons.mpr ⟨p5627551, List.forall_mem_cons.mpr ⟨p961277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p175909 : Nat.Prime 175909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3848888921 : Nat.Prime 3848888921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (547, 1), (175909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p175909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1062293342197 : Nat.Prime 1062293342197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (3848888921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3848888921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4249173368789 : Nat.Prime 4249173368789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1062293342197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1062293342197, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44667310452709969 : Nat.Prime 44667310452709969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (73, 1), (4249173368789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p4249173368789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96263_3 : Closed 96263 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (44667310452709969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p44667310452709969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6793 : Nat.Prime 6793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67931 : Nat.Prime 67931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203623001 : Nat.Prime 203623001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1), (19, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p585940660725577 : Nat.Prime 585940660725577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (401, 1), (203623001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p203623001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96269_1 : Closed 96269 1 := by
  apply close_record _ _ [(67931, 1), (585940660725577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p67931, List.forall_mem_cons.mpr ⟨p585940660725577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24611 : Nat.Prime 24611 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1181329 : Nat.Prime 1181329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (24611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3899752421 : Nat.Prime 3899752421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (683, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3743762324161 : Nat.Prime 3743762324161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (3899752421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3899752421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96269_3 : Closed 96269 3 := by
  apply close_record _ _ [(3, 2), (1181329, 1), (3743762324161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1181329, List.forall_mem_cons.mpr ⟨p3743762324161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32831 : Nat.Prime 32831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1378903 : Nat.Prime 1378903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (32831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p32831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35435195457719 : Nat.Prime 35435195457719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (631, 1), (2909, 1), (1378903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_cons.mpr ⟨p1378903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96293_1 : Closed 96293 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (29, 1), (271, 1), (35435195457719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p35435195457719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52639 : Nat.Prime 52639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15797 : Nat.Prime 15797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42029867755019 : Nat.Prime 42029867755019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (601, 1), (673, 1), (15797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p15797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p84059735510039 : Nat.Prime 84059735510039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (42029867755019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42029867755019, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed96293_3 : Closed 96293 3 := by
  apply close_record _ _ [(3, 2), (52639, 1), (84059735510039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52639, List.forall_mem_cons.mpr ⟨p84059735510039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135367 : Nat.Prime 135367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p102251 : Nat.Prime 102251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49080481 : Nat.Prime 49080481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (102251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p102251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p294408283668881 : Nat.Prime 294408283668881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (97, 1), (773, 1), (49080481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p49080481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96329_1 : Closed 96329 1 := by
  apply close_record _ _ [(135367, 1), (294408283668881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p135367, List.forall_mem_cons.mpr ⟨p294408283668881, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21577 : Nat.Prime 21577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1332055903 : Nat.Prime 1332055903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (61, 1), (229, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p125213254883 : Nat.Prime 125213254883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1332055903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1332055903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96329_3 : Closed 96329 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (149, 1), (21577, 1), (125213254883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p21577, List.forall_mem_cons.mpr ⟨p125213254883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1737653 : Nat.Prime 1737653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (229, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45779 : Nat.Prime 45779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1411275013 : Nat.Prime 1411275013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (367, 1), (45779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p45779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59273550547 : Nat.Prime 59273550547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1411275013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1411275013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96337_3 : Closed 96337 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (1737653, 1), (59273550547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1737653, List.forall_mem_cons.mpr ⟨p59273550547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7069 : Nat.Prime 7069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28277 : Nat.Prime 28277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15439243 : Nat.Prime 15439243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (28277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p28277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1018990039 : Nat.Prime 1018990039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (15439243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15439243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21123663508471 : Nat.Prime 21123663508471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (691, 1), (1018990039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p1018990039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p278832358311817201 : Nat.Prime 278832358311817201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (21123663508471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21123663508471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96353_1 : Closed 96353 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (278832358311817201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p278832358311817201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46811 : Nat.Prime 46811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5981 : Nat.Prime 5981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82609573 : Nat.Prime 82609573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1151, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p5981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96353_3 : Closed 96353 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (97, 1), (127, 1), (46811, 1), (82609573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p46811, List.forall_mem_cons.mpr ⟨p82609573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9127 : Nat.Prime 9127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14389 : Nat.Prime 14389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28892248661 : Nat.Prime 28892248661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (9127, 1), (14389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9127, List.forall_mem_cons.mpr ⟨p14389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2253595395559 : Nat.Prime 2253595395559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (28892248661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p28892248661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2307681685052417 : Nat.Prime 2307681685052417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (2253595395559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2253595395559, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed96377_1 : Closed 96377 1 := by
  apply close_record _ _ [(59, 1), (293, 1), (2307681685052417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p2307681685052417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3739 : Nat.Prime 3739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140344393001 : Nat.Prime 140344393001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1), (19, 1), (433, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96377_3 : Closed 96377 3 := by
  apply close_record _ _ [(3, 2), (3739, 1), (8447, 1), (140344393001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3739, List.forall_mem_cons.mpr ⟨Certs.p8447, List.forall_mem_cons.mpr ⟨p140344393001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14621 : Nat.Prime 14621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p882703 : Nat.Prime 882703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2628487 : Nat.Prime 2628487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96419_1 : Closed 96419 1 := by
  apply close_record _ _ [(11, 1), (107, 1), (14621, 1), (882703, 1), (2628487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p14621, List.forall_mem_cons.mpr ⟨p882703, List.forall_mem_cons.mpr ⟨p2628487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7685843923 : Nat.Prime 7685843923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 1), (823, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p144304513 : Nat.Prime 144304513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 1), (127, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p577218053 : Nat.Prime 577218053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (144304513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p144304513, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed96419_3 : Closed 96419 3 := by
  apply close_record _ _ [(3, 2), (7685843923, 1), (577218053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7685843923, List.forall_mem_cons.mpr ⟨p577218053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16937 : Nat.Prime 16937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28631 : Nat.Prime 28631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1889647 : Nat.Prime 1889647 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (11, 1), (28631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p28631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7639 : Nat.Prime 7639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1176407 : Nat.Prime 1176407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96443_1 : Closed 96443 1 := by
  apply close_record _ _ [(1061, 1), (16937, 1), (1889647, 1), (1176407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p16937, List.forall_mem_cons.mpr ⟨p1889647, List.forall_mem_cons.mpr ⟨p1176407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21187 : Nat.Prime 21187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74441 : Nat.Prime 74441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10631 : Nat.Prime 10631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85049 : Nat.Prime 85049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10631, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p938090471 : Nat.Prime 938090471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1103, 1), (85049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p85049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96443_3 : Closed 96443 3 := by
  apply close_record _ _ [(3, 3), (21187, 1), (74441, 1), (938090471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21187, List.forall_mem_cons.mpr ⟨p74441, List.forall_mem_cons.mpr ⟨p938090471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p484111 : Nat.Prime 484111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2904667 : Nat.Prime 2904667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (484111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p484111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134042975149151 : Nat.Prime 134042975149151 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (557, 1), (1657, 1), (2904667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p2904667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96457_3 : Closed 96457 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (181, 1), (134042975149151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p134042975149151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20249 : Nat.Prime 20249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p301591 : Nat.Prime 301591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2167836109 : Nat.Prime 2167836109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (599, 1), (301591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p301591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1452450193031 : Nat.Prime 1452450193031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (67, 1), (2167836109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2167836109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96469_3 : Closed 96469 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (20249, 1), (1452450193031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p20249, List.forall_mem_cons.mpr ⟨p1452450193031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26501 : Nat.Prime 26501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2915111 : Nat.Prime 2915111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (26501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p26501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34981333 : Nat.Prime 34981333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2915111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2915111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15773047 : Nat.Prime 15773047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p8563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p536283599 : Nat.Prime 536283599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (15773047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p15773047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96479_1 : Closed 96479 1 := by
  apply close_record _ _ [(2131, 1), (34981333, 1), (536283599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_cons.mpr ⟨p34981333, List.forall_mem_cons.mpr ⟨p536283599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5443 : Nat.Prime 5443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20204417 : Nat.Prime 20204417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7759 : Nat.Prime 7759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34356853 : Nat.Prime 34356853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (41, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p7759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96479_3 : Closed 96479 3 := by
  apply close_record _ _ [(3, 6), (79, 1), (20204417, 1), (34356853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p20204417, List.forall_mem_cons.mpr ⟨p34356853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p369979 : Nat.Prime 369979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p894011 : Nat.Prime 894011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17880221 : Nat.Prime 17880221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (894011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p894011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p279253291579 : Nat.Prime 279253291579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (137, 1), (17880221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p17880221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96487_3 : Closed 96487 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (369979, 1), (279253291579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p369979, List.forall_mem_cons.mpr ⟨p279253291579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8429831 : Nat.Prime 8429831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (71, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p185369 : Nat.Prime 185369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4744139919289 : Nat.Prime 4744139919289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (11, 2), (1259, 1), (185369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_cons.mpr ⟨p185369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96497_1 : Closed 96497 1 := by
  apply close_record _ _ [(8429831, 1), (4744139919289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8429831, List.forall_mem_cons.mpr ⟨p4744139919289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p454991 : Nat.Prime 454991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (173, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3639929 : Nat.Prime 3639929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (454991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p454991, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18496817 : Nat.Prime 18496817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6732710060599301 : Nat.Prime 6732710060599301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3639929, 1), (18496817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3639929, List.forall_mem_cons.mpr ⟨p18496817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134654201211986021 : Nat.Prime 134654201211986021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6732710060599301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6732710060599301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96497_3 : Closed 96497 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (134654201211986021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p134654201211986021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80677 : Nat.Prime 80677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124633 : Nat.Prime 124633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1495597 : Nat.Prime 1495597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (124633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p124633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4441 : Nat.Prime 4441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36842537 : Nat.Prime 36842537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96517_3 : Closed 96517 3 := by
  apply close_record _ _ [(3, 2), (80677, 1), (1495597, 1), (36842537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p80677, List.forall_mem_cons.mpr ⟨p1495597, List.forall_mem_cons.mpr ⟨p36842537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6379 : Nat.Prime 6379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69850051 : Nat.Prime 69850051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (73, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p6379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1273799399 : Nat.Prime 1273799399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (199, 1), (251, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63689969951 : Nat.Prime 63689969951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (1273799399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1273799399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96553_3 : Closed 96553 3 := by
  apply close_record _ _ [(3, 2), (69850051, 1), (63689969951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p69850051, List.forall_mem_cons.mpr ⟨p63689969951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19231 : Nat.Prime 19231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3794137 : Nat.Prime 3794137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (149, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106235837 : Nat.Prime 106235837 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (3794137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3794137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p520026576365302687 : Nat.Prime 520026576365302687 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (79, 1), (179, 1), (19231, 1), (106235837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p19231, List.forall_mem_cons.mpr ⟨p106235837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96557_1 : Closed 96557 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (520026576365302687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p520026576365302687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p208721 : Nat.Prime 208721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8693 : Nat.Prime 8693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4485589 : Nat.Prime 4485589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p8693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p142307966493689 : Nat.Prime 142307966493689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (208721, 1), (4485589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p208721, List.forall_mem_cons.mpr ⟨p4485589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4553854927798049 : Nat.Prime 4553854927798049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (142307966493689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p142307966493689, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed96557_3 : Closed 96557 3 := by
  apply close_record _ _ [(3, 2), (977, 1), (4553854927798049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p4553854927798049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28867 : Nat.Prime 28867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82067 : Nat.Prime 82067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p492403 : Nat.Prime 492403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (82067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p82067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74257 : Nat.Prime 74257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2970281 : Nat.Prime 2970281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (74257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p74257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96587_1 : Closed 96587 1 := by
  apply close_record _ _ [(13, 1), (73, 1), (28867, 1), (492403, 1), (2970281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p28867, List.forall_mem_cons.mpr ⟨p492403, List.forall_mem_cons.mpr ⟨p2970281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105619 : Nat.Prime 105619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10589 : Nat.Prime 10589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21179 : Nat.Prime 21179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10589, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed96587_3 : Closed 96587 3 := by
  apply close_record _ _ [(3, 4), (151, 1), (613, 1), (2389, 1), (105619, 1), (21179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_cons.mpr ⟨p105619, List.forall_mem_cons.mpr ⟨p21179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20731 : Nat.Prime 20731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2838487 : Nat.Prime 2838487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45415793 : Nat.Prime 45415793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2838487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2838487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p153505380341 : Nat.Prime 153505380341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (45415793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p45415793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96589_3 : Closed 96589 3 := by
  apply close_record _ _ [(3, 2), (1399, 1), (20731, 1), (153505380341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p20731, List.forall_mem_cons.mpr ⟨p153505380341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192781 : Nat.Prime 192781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1159397 : Nat.Prime 1159397 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (47, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23119732674491 : Nat.Prime 23119732674491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1), (2861, 1), (1159397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_cons.mpr ⟨p1159397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96643_3 : Closed 96643 3 := by
  apply close_record _ _ [(3, 2), (192781, 1), (23119732674491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p192781, List.forall_mem_cons.mpr ⟨p23119732674491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18211 : Nat.Prime 18211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p400643 : Nat.Prime 400643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (18211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p18211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2403859 : Nat.Prime 2403859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (400643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p400643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p228257 : Nat.Prime 228257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1855041899917 : Nat.Prime 1855041899917 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (389, 1), (1741, 1), (228257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p228257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96667_3 : Closed 96667 3 := by
  apply close_record _ _ [(3, 2), (2403859, 1), (1855041899917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2403859, List.forall_mem_cons.mpr ⟨p1855041899917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75797 : Nat.Prime 75797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100681609883 : Nat.Prime 100681609883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (1201, 1), (75797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p75797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96703_3 : Closed 96703 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1451, 1), (2777, 1), (100681609883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_cons.mpr ⟨p100681609883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12451 : Nat.Prime 12451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35305271 : Nat.Prime 35305271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p532756539391 : Nat.Prime 532756539391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (503, 1), (35305271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p35305271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96737_1 : Closed 96737 1 := by
  apply close_record _ _ [(73, 1), (83, 1), (12451, 1), (532756539391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p12451, List.forall_mem_cons.mpr ⟨p532756539391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7103 : Nat.Prime 7103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62753 : Nat.Prime 62753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125507 : Nat.Prime 125507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (62753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p62753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13113491 : Nat.Prime 13113491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (149, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26226983 : Nat.Prime 26226983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13113491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13113491, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed96737_3 : Closed 96737 3 := by
  apply close_record _ _ [(3, 2), (191, 1), (7103, 1), (125507, 1), (26226983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p7103, List.forall_mem_cons.mpr ⟨p125507, List.forall_mem_cons.mpr ⟨p26226983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11801 : Nat.Prime 11801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23603 : Nat.Prime 23603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34128641 : Nat.Prime 34128641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (7, 1), (13, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40954369201 : Nat.Prime 40954369201 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 2), (34128641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p34128641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p409543692011 : Nat.Prime 409543692011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (40954369201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p40954369201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17200835064463 : Nat.Prime 17200835064463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (409543692011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p409543692011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96739_3 : Closed 96739 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (23603, 1), (17200835064463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p23603, List.forall_mem_cons.mpr ⟨p17200835064463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9277 : Nat.Prime 9277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55663 : Nat.Prime 55663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84830413 : Nat.Prime 84830413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (127, 1), (55663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p55663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96749_1 : Closed 96749 1 := by
  apply close_record _ _ [(11, 1), (269, 1), (359, 1), (523, 1), (853, 1), (84830413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p84830413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p75821 : Nat.Prime 75821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116657 : Nat.Prime 116657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p699943 : Nat.Prime 699943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (116657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p116657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27997721 : Nat.Prime 27997721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (699943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p699943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p496314194681405801 : Nat.Prime 496314194681405801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (167, 1), (75821, 1), (27997721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p75821, List.forall_mem_cons.mpr ⟨p27997721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96749_3 : Closed 96749 3 := by
  apply close_record _ _ [(3, 4), (496314194681405801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p496314194681405801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33550271 : Nat.Prime 33550271 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 1), (409, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9435967 : Nat.Prime 9435967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (97, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37743869 : Nat.Prime 37743869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9435967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9435967, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4467566494323824473 : Nat.Prime 4467566494323824473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (33550271, 1), (37743869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p33550271, List.forall_mem_cons.mpr ⟨p37743869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96757_3 : Closed 96757 3 := by
  apply close_record _ _ [(3, 2), (4467566494323824473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4467566494323824473, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p225289 : Nat.Prime 225289 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 3), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38971 : Nat.Prime 38971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p701479 : Nat.Prime 701479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (38971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8417749 : Nat.Prime 8417749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (701479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p701479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p610649253936443 : Nat.Prime 610649253936443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (225289, 1), (8417749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p225289, List.forall_mem_cons.mpr ⟨p8417749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96763_3 : Closed 96763 3 := by
  apply close_record _ _ [(3, 5), (271, 1), (610649253936443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p610649253936443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15527 : Nat.Prime 15527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3676489 : Nat.Prime 3676489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (17, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p9011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p441178681 : Nat.Prime 441178681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (3676489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3676489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74118018409 : Nat.Prime 74118018409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (441178681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p441178681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96769_3 : Closed 96769 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (353, 1), (15527, 1), (74118018409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p15527, List.forall_mem_cons.mpr ⟨p74118018409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p79111 : Nat.Prime 79111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p263111 : Nat.Prime 263111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58410643 : Nat.Prime 58410643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (263111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p263111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1285034147 : Nat.Prime 1285034147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (58410643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p58410643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5713261817563 : Nat.Prime 5713261817563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (1285034147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1285034147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96779_1 : Closed 96779 1 := by
  apply close_record _ _ [(89, 1), (79111, 1), (5713261817563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p79111, List.forall_mem_cons.mpr ⟨p5713261817563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40989131 : Nat.Prime 40989131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (31, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p81978263 : Nat.Prime 81978263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40989131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p40989131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16461881 : Nat.Prime 16461881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (443, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54521749873 : Nat.Prime 54521749873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 1), (16461881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p16461881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96779_3 : Closed 96779 3 := by
  apply close_record _ _ [(3, 2), (81978263, 1), (54521749873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p81978263, List.forall_mem_cons.mpr ⟨p54521749873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111029 : Nat.Prime 111029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6225851 : Nat.Prime 6225851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (41, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29032500448519 : Nat.Prime 29032500448519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (111029, 1), (6225851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p111029, List.forall_mem_cons.mpr ⟨p6225851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96787_3 : Closed 96787 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (4967, 1), (29032500448519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p4967, List.forall_mem_cons.mpr ⟨p29032500448519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96797_1 : Closed 96797 1 := by
  apply close_record _ _ [(40241350093728613859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p40241350093728613859, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1534457 : Nat.Prime 1534457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2665367 : Nat.Prime 2665367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (97, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96797_3 : Closed 96797 3 := by
  apply close_record _ _ [(3, 2), (467, 1), (2341, 1), (1534457, 1), (2665367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_cons.mpr ⟨p1534457, List.forall_mem_cons.mpr ⟨p2665367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15619 : Nat.Prime 15619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p239929 : Nat.Prime 239929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11299 : Nat.Prime 11299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45197 : Nat.Prime 45197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11299, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed96823_3 : Closed 96823 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (433, 1), (15619, 1), (239929, 1), (45197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p15619, List.forall_mem_cons.mpr ⟨p239929, List.forall_mem_cons.mpr ⟨p45197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9853439 : Nat.Prime 9853439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1291481 : Nat.Prime 1291481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (83, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1526530543 : Nat.Prime 1526530543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (1291481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p1291481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96827_1 : Closed 96827 1 := by
  apply close_record _ _ [(2677, 1), (9853439, 1), (1526530543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_cons.mpr ⟨p9853439, List.forall_mem_cons.mpr ⟨p1526530543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3529 : Nat.Prime 3529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p733315259 : Nat.Prime 733315259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (439, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2619402105149 : Nat.Prime 2619402105149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (733315259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p733315259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115253692626557 : Nat.Prime 115253692626557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2619402105149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2619402105149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96827_3 : Closed 96827 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (3529, 1), (115253692626557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3529, List.forall_mem_cons.mpr ⟨p115253692626557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p305093 : Nat.Prime 305093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p610187 : Nat.Prime 610187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (305093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p305093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10433 : Nat.Prime 10433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1251961 : Nat.Prime 1251961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p247888279 : Nat.Prime 247888279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1251961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1251961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96847_3 : Closed 96847 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (233, 1), (610187, 1), (247888279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p610187, List.forall_mem_cons.mpr ⟨p247888279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p99223 : Nat.Prime 99223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p638599229 : Nat.Prime 638599229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1609, 1), (99223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_cons.mpr ⟨p99223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13812565420075547 : Nat.Prime 13812565420075547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (547, 1), (1163, 1), (638599229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p638599229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96857_1 : Closed 96857 1 := by
  apply close_record _ _ [(2917, 1), (13812565420075547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_cons.mpr ⟨p13812565420075547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p602947 : Nat.Prime 602947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12577 : Nat.Prime 12577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1056469 : Nat.Prime 1056469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (12577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2419314011 : Nat.Prime 2419314011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (229, 1), (1056469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p1056469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96857_3 : Closed 96857 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (31, 1), (602947, 1), (2419314011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p602947, List.forall_mem_cons.mpr ⟨p2419314011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p199181 : Nat.Prime 199181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p567665851 : Nat.Prime 567665851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (199181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p199181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70687 : Nat.Prime 70687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p349900651 : Nat.Prime 349900651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (70687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p70687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96893_1 : Closed 96893 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (567665851, 1), (349900651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p567665851, List.forall_mem_cons.mpr ⟨p349900651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p153749060281 : Nat.Prime 153749060281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (41, 1), (349, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p9949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p471394618821547 : Nat.Prime 471394618821547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (153749060281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p153749060281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p135761650220605537 : Nat.Prime 135761650220605537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (471394618821547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p471394618821547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96893_3 : Closed 96893 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (135761650220605537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p135761650220605537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79159 : Nat.Prime 79159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p236843729 : Nat.Prime 236843729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (79159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p79159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2312542169957 : Nat.Prime 2312542169957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2441, 1), (236843729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_cons.mpr ⟨p236843729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3556689857393867 : Nat.Prime 3556689857393867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (2312542169957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p2312542169957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1493809740105424141 : Nat.Prime 1493809740105424141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3556689857393867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3556689857393867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96907_3 : Closed 96907 3 := by
  apply close_record _ _ [(3, 3), (1493809740105424141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1493809740105424141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p278557 : Nat.Prime 278557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15643 : Nat.Prime 15643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10512097 : Nat.Prime 10512097 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (15643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52707927672523 : Nat.Prime 52707927672523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (278557, 1), (10512097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p278557, List.forall_mem_cons.mpr ⟨p10512097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96953_1 : Closed 96953 1 := by
  apply close_record _ _ [(11, 1), (179, 1), (389, 1), (52707927672523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p52707927672523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58027 : Nat.Prime 58027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42131 : Nat.Prime 42131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p337049 : Nat.Prime 337049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (42131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p674099 : Nat.Prime 674099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p337049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p725801 : Nat.Prime 725801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (19, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1451603 : Nat.Prime 1451603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (725801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p725801, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed96953_3 : Closed 96953 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (58027, 1), (674099, 1), (1451603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p58027, List.forall_mem_cons.mpr ⟨p674099, List.forall_mem_cons.mpr ⟨p1451603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29430391 : Nat.Prime 29430391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (101, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p91081 : Nat.Prime 91081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1639459 : Nat.Prime 1639459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (91081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p91081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96959_1 : Closed 96959 1 := by
  apply close_record _ _ [(479, 1), (1747, 1), (29430391, 1), (1639459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p29430391, List.forall_mem_cons.mpr ⟨p1639459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10247 : Nat.Prime 10247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11029153511 : Nat.Prime 11029153511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (37, 1), (2909, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_cons.mpr ⟨p10247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96959_3 : Closed 96959 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (109, 1), (30841, 1), (11029153511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p30841, List.forall_mem_cons.mpr ⟨p11029153511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14407 : Nat.Prime 14407 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6569593 : Nat.Prime 6569593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p14407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p777944924689 : Nat.Prime 777944924689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (2467, 1), (6569593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_cons.mpr ⟨p6569593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96973_3 : Closed 96973 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (317, 1), (587, 1), (777944924689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p777944924689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68507 : Nat.Prime 68507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p34253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p289510583 : Nat.Prime 289510583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2113, 1), (68507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_cons.mpr ⟨p68507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1722482017 : Nat.Prime 1722482017 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (31, 1), (37, 1), (15643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p15643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96979_3 : Closed 96979 3 := by
  apply close_record _ _ [(3, 4), (289510583, 1), (1722482017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p289510583, List.forall_mem_cons.mpr ⟨p1722482017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13309 : Nat.Prime 13309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p524071 : Nat.Prime 524071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41491 : Nat.Prime 41491 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2406479 : Nat.Prime 2406479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (41491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p41491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96989_1 : Closed 96989 1 := by
  apply close_record _ _ [(29, 1), (83, 1), (13309, 1), (524071, 1), (2406479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p13309, List.forall_mem_cons.mpr ⟨p524071, List.forall_mem_cons.mpr ⟨p2406479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10193 : Nat.Prime 10193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7867 : Nat.Prime 7867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5689 : Nat.Prime 5689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2544587299 : Nat.Prime 2544587299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (251, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p5689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p408092417181215939 : Nat.Prime 408092417181215939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10193, 1), (7867, 1), (2544587299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10193, List.forall_mem_cons.mpr ⟨p7867, List.forall_mem_cons.mpr ⟨p2544587299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96989_3 : Closed 96989 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (408092417181215939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p408092417181215939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8837 : Nat.Prime 8837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7451 : Nat.Prime 7451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p685493 : Nat.Prime 685493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1373014423142497 : Nat.Prime 1373014423142497 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (787, 1), (8837, 1), (685493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p8837, List.forall_mem_cons.mpr ⟨p685493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1496585721225321731 : Nat.Prime 1496585721225321731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (1373014423142497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1373014423142497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96997_3 : Closed 96997 3 := by
  apply close_record _ _ [(3, 3), (1496585721225321731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1496585721225321731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2503 : Nat.Prime 2503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47189 : Nat.Prime 47189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3586631 : Nat.Prime 3586631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (43, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14877345389 : Nat.Prime 14877345389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (61, 1), (3586631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3586631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97007_1 : Closed 97007 1 := by
  apply close_record _ _ [(23, 1), (2503, 1), (47189, 1), (14877345389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2503, List.forall_mem_cons.mpr ⟨p47189, List.forall_mem_cons.mpr ⟨p14877345389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117728773 : Nat.Prime 117728773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (347, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p69102013 : Nat.Prime 69102013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (29, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p276408053 : Nat.Prime 276408053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (69102013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p69102013, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4490682967927237723 : Nat.Prime 4490682967927237723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (117728773, 1), (276408053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p117728773, List.forall_mem_cons.mpr ⟨p276408053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97007_3 : Closed 97007 3 := by
  apply close_record _ _ [(3, 2), (4490682967927237723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4490682967927237723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11086121 : Nat.Prime 11086121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (29, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p455883756001147 : Nat.Prime 455883756001147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (107, 1), (647, 1), (11086121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p11086121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97039_3 : Closed 97039 3 := by
  apply close_record _ _ [(3, 2), (9857, 1), (455883756001147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9857, List.forall_mem_cons.mpr ⟨p455883756001147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11597 : Nat.Prime 11597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131317 : Nat.Prime 131317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5737 : Nat.Prime 5737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p481909 : Nat.Prime 481909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2044257979 : Nat.Prime 2044257979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (481909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p481909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97073_1 : Closed 97073 1 := by
  apply close_record _ _ [(13, 1), (11597, 1), (131317, 1), (2044257979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11597, List.forall_mem_cons.mpr ⟨p131317, List.forall_mem_cons.mpr ⟨p2044257979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22541 : Nat.Prime 22541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8971002427 : Nat.Prime 8971002427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (587, 1), (22541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p22541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p753564203869 : Nat.Prime 753564203869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (8971002427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8971002427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97073_3 : Closed 97073 3 := by
  apply close_record _ _ [(3, 4), (151, 1), (4391, 1), (753564203869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_cons.mpr ⟨p753564203869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6469 : Nat.Prime 6469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p313721 : Nat.Prime 313721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1882327 : Nat.Prime 1882327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p313721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30117233 : Nat.Prime 30117233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1882327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1882327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60234467 : Nat.Prime 60234467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30117233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30117233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p364718733933529 : Nat.Prime 364718733933529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (6469, 1), (60234467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6469, List.forall_mem_cons.mpr ⟨p60234467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5785168557653636999 : Nat.Prime 5785168557653636999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (103, 1), (364718733933529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p364718733933529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97103_1 : Closed 97103 1 := by
  apply close_record _ _ [(7, 1), (5785168557653636999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5785168557653636999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16183 : Nat.Prime 16183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20749 : Nat.Prime 20749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p102461 : Nat.Prime 102461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p204923 : Nat.Prime 204923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (102461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p102461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25000607 : Nat.Prime 25000607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (204923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p204923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67157843952861353 : Nat.Prime 67157843952861353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16183, 1), (20749, 1), (25000607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16183, List.forall_mem_cons.mpr ⟨p20749, List.forall_mem_cons.mpr ⟨p25000607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97103_3 : Closed 97103 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (67157843952861353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p67157843952861353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1550827 : Nat.Prime 1550827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37219849 : Nat.Prime 37219849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (1550827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1550827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20551 : Nat.Prime 20551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66297527 : Nat.Prime 66297527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1613, 1), (20551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p20551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4500873113880483553 : Nat.Prime 4500873113880483553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19, 1), (37219849, 1), (66297527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p37219849, List.forall_mem_cons.mpr ⟨p66297527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97117_3 : Closed 97117 3 := by
  apply close_record _ _ [(3, 2), (4500873113880483553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4500873113880483553, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4153 : Nat.Prime 4153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2539189 : Nat.Prime 2539189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17231 : Nat.Prime 17231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137849 : Nat.Prime 137849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17231, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9755887447856993 : Nat.Prime 9755887447856993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (67, 1), (2539189, 1), (137849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2539189, List.forall_mem_cons.mpr ⟨p137849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97127_1 : Closed 97127 1 := by
  apply close_record _ _ [(4153, 1), (9755887447856993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4153, List.forall_mem_cons.mpr ⟨p9755887447856993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44059 : Nat.Prime 44059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14275117 : Nat.Prime 14275117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (44059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1826141 : Nat.Prime 1826141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (41, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11679997837 : Nat.Prime 11679997837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1), (1826141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1826141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97127_3 : Closed 97127 3 := by
  apply close_record _ _ [(3, 5), (14275117, 1), (11679997837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14275117, List.forall_mem_cons.mpr ⟨p11679997837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8573 : Nat.Prime 8573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51439 : Nat.Prime 51439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17293 : Nat.Prime 17293 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7678093 : Nat.Prime 7678093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (17293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p17293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7561 : Nat.Prime 7561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102648137 : Nat.Prime 102648137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1697, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_cons.mpr ⟨p7561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97157_1 : Closed 97157 1 := by
  apply close_record _ _ [(51439, 1), (7678093, 1), (102648137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p51439, List.forall_mem_cons.mpr ⟨p7678093, List.forall_mem_cons.mpr ⟨p102648137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8431 : Nat.Prime 8431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2681059 : Nat.Prime 2681059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p8431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p997353949 : Nat.Prime 997353949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (2681059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2681059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4014778506923071 : Nat.Prime 4014778506923071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (877, 1), (997353949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p997353949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p409507407706153243 : Nat.Prime 409507407706153243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (4014778506923071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4014778506923071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97157_3 : Closed 97157 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (409507407706153243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p409507407706153243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188911 : Nat.Prime 188911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30603583 : Nat.Prime 30603583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (188911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p188911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13340224244033 : Nat.Prime 13340224244033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 2), (139, 1), (30603583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p30603583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97159_3 : Closed 97159 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (3631, 1), (13340224244033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_cons.mpr ⟨p13340224244033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p107123 : Nat.Prime 107123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6311 : Nat.Prime 6311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125711 : Nat.Prime 125711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p754267 : Nat.Prime 754267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (125711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p125711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p638109883 : Nat.Prime 638109883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (754267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p754267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8054222943227 : Nat.Prime 8054222943227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6311, 1), (638109883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6311, List.forall_mem_cons.mpr ⟨p638109883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97169_1 : Closed 97169 1 := by
  apply close_record _ _ [(47, 1), (107123, 1), (8054222943227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p107123, List.forall_mem_cons.mpr ⟨p8054222943227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4999 : Nat.Prime 4999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p319937 : Nat.Prime 319937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10957 : Nat.Prime 10957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14533 : Nat.Prime 14533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p319727 : Nat.Prime 319727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (14533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1918363 : Nat.Prime 1918363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (319727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p319727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p210195033911 : Nat.Prime 210195033911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (10957, 1), (1918363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10957, List.forall_mem_cons.mpr ⟨p1918363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97169_3 : Closed 97169 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (319937, 1), (210195033911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p319937, List.forall_mem_cons.mpr ⟨p210195033911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9967 : Nat.Prime 9967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24571 : Nat.Prime 24571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p737131 : Nat.Prime 737131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (24571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1382677896037 : Nat.Prime 1382677896037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 2), (433, 1), (737131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p737131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97177_3 : Closed 97177 3 := by
  apply close_record _ _ [(3, 3), (109, 1), (9967, 1), (1382677896037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p9967, List.forall_mem_cons.mpr ⟨p1382677896037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17519 : Nat.Prime 17519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11321 : Nat.Prime 11321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22643 : Nat.Prime 22643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1424723 : Nat.Prime 1424723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8548339 : Nat.Prime 8548339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1424723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1424723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97187_1 : Closed 97187 1 := by
  apply close_record _ _ [(7, 1), (1709, 1), (17519, 1), (22643, 1), (8548339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p17519, List.forall_mem_cons.mpr ⟨p22643, List.forall_mem_cons.mpr ⟨p8548339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p536386267 : Nat.Prime 536386267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (23, 1), (139, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p735655910735569 : Nat.Prime 735655910735569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (536386267, 1), (28573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p536386267, List.forall_mem_cons.mpr ⟨Certs.p28573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97187_3 : Closed 97187 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (557, 1), (735655910735569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p735655910735569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19121 : Nat.Prime 19121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10908613 : Nat.Prime 10908613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (13, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7509009210229 : Nat.Prime 7509009210229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (19121, 1), (10908613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19121, List.forall_mem_cons.mpr ⟨p10908613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1503258589832584427 : Nat.Prime 1503258589832584427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (503, 1), (7509009210229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p7509009210229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97213_3 : Closed 97213 3 := by
  apply close_record _ _ [(3, 3), (1503258589832584427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1503258589832584427, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42017 : Nat.Prime 42017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148042697801 : Nat.Prime 148042697801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (79, 1), (223, 1), (42017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p42017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28076297637959651 : Nat.Prime 28076297637959651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (3793, 1), (148042697801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_cons.mpr ⟨p148042697801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97259_1 : Closed 97259 1 := by
  apply close_record _ _ [(1447, 1), (28076297637959651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p28076297637959651, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R22
end Zelinsky.Seven.Pilot
