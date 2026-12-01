import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R70
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p113653063 : Nat.Prime 113653063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (127, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5639 : Nat.Prime 5639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11279 : Nat.Prime 11279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5639, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p135349 : Nat.Prime 135349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164893_3 : Closed 164893 3 := by
  apply close_record _ _ [(3, 3), (79, 1), (3559, 1), (113653063, 1), (135349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p3559, List.forall_mem_cons.mpr ⟨p113653063, List.forall_mem_cons.mpr ⟨p135349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4447 : Nat.Prime 4447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50766953 : Nat.Prime 50766953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1427, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17419 : Nat.Prime 17419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p209029 : Nat.Prime 209029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p255768720517 : Nat.Prime 255768720517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (41, 1), (829, 1), (209029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p209029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164953_3 : Closed 164953 3 := by
  apply close_record _ _ [(3, 2), (50766953, 1), (255768720517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p50766953, List.forall_mem_cons.mpr ⟨p255768720517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15307 : Nat.Prime 15307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2165671 : Nat.Prime 2165671 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p613287707807 : Nat.Prime 613287707807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (8329, 1), (2165671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p8329, List.forall_mem_cons.mpr ⟨p2165671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1408139241510262351 : Nat.Prime 1408139241510262351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 2), (15307, 1), (613287707807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15307, List.forall_mem_cons.mpr ⟨p613287707807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164963_1 : Closed 164963 1 := by
  apply close_record _ _ [(83, 1), (1408139241510262351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1408139241510262351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3719 : Nat.Prime 3719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20577643529 : Nat.Prime 20577643529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (83, 1), (641, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p3719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1062427 : Nat.Prime 1062427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p631081639 : Nat.Prime 631081639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (1062427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1062427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164963_3 : Closed 164963 3 := by
  apply close_record _ _ [(3, 2), (20577643529, 1), (631081639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20577643529, List.forall_mem_cons.mpr ⟨p631081639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5517077 : Nat.Prime 5517077 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (199, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1180726051 : Nat.Prime 1180726051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 3), (53, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164987_1 : Closed 164987 1 := by
  apply close_record _ _ [(131, 1), (137, 1), (5517077, 1), (1180726051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p5517077, List.forall_mem_cons.mpr ⟨p1180726051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6198559 : Nat.Prime 6198559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (809, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4733 : Nat.Prime 4733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9467 : Nat.Prime 9467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31319 : Nat.Prime 31319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22533769949 : Nat.Prime 22533769949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (9467, 1), (31319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9467, List.forall_mem_cons.mpr ⟨p31319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164987_3 : Closed 164987 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (6198559, 1), (22533769949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6198559, List.forall_mem_cons.mpr ⟨p22533769949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p161071 : Nat.Prime 161071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p272292121 : Nat.Prime 272292121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (193, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9999707042522749 : Nat.Prime 9999707042522749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (161071, 1), (272292121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p161071, List.forall_mem_cons.mpr ⟨p272292121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164999_1 : Closed 164999 1 := by
  apply close_record _ _ [(11, 1), (1063, 1), (9999707042522749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p9999707042522749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15887 : Nat.Prime 15887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4225943 : Nat.Prime 4225943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (15887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p15887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56855783 : Nat.Prime 56855783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (227, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113711567 : Nat.Prime 113711567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (56855783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p56855783, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3074305925413 : Nat.Prime 3074305925413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (751, 1), (113711567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p113711567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164999_3 : Closed 164999 3 := by
  apply close_record _ _ [(3, 2), (4225943, 1), (3074305925413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4225943, List.forall_mem_cons.mpr ⟨p3074305925413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142421 : Nat.Prime 142421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27737 : Nat.Prime 27737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10397436347 : Nat.Prime 10397436347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (1549, 1), (27737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_cons.mpr ⟨p27737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165047_1 : Closed 165047 1 := by
  apply close_record _ _ [(41, 2), (47, 1), (142421, 1), (10397436347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p142421, List.forall_mem_cons.mpr ⟨p10397436347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7057 : Nat.Prime 7057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43936883 : Nat.Prime 43936883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (283, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p7057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87873767 : Nat.Prime 87873767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43936883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43936883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4990981 : Nat.Prime 4990981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (193, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p149729431 : Nat.Prime 149729431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4990981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4990981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147932677829 : Nat.Prime 147932677829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (149729431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p149729431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165047_3 : Closed 165047 3 := by
  apply close_record _ _ [(3, 2), (87873767, 1), (147932677829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p87873767, List.forall_mem_cons.mpr ⟨p147932677829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p642527 : Nat.Prime 642527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32009 : Nat.Prime 32009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14396652720101 : Nat.Prime 14396652720101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (642527, 1), (32009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p642527, List.forall_mem_cons.mpr ⟨p32009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38122336402827449 : Nat.Prime 38122336402827449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (331, 1), (14396652720101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p14396652720101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165049_3 : Closed 165049 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (38122336402827449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p38122336402827449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9349 : Nat.Prime 9349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36847 : Nat.Prime 36847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3849341 : Nat.Prime 3849341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4411344787 : Nat.Prime 4411344787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (3849341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p3849341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165059_1 : Closed 165059 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (9349, 1), (36847, 1), (4411344787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9349, List.forall_mem_cons.mpr ⟨p36847, List.forall_mem_cons.mpr ⟨p4411344787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32911 : Nat.Prime 32911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p309984281 : Nat.Prime 309984281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (53, 1), (73, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p182890725791 : Nat.Prime 182890725791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (309984281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p309984281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p365781451583 : Nat.Prime 365781451583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (182890725791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p182890725791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43893774189961 : Nat.Prime 43893774189961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (365781451583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p365781451583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165059_3 : Closed 165059 3 := by
  apply close_record _ _ [(3, 4), (32911, 1), (43893774189961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32911, List.forall_mem_cons.mpr ⟨p43893774189961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4441 : Nat.Prime 4441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8304671 : Nat.Prime 8304671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16609343 : Nat.Prime 16609343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8304671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8304671, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33218687 : Nat.Prime 33218687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16609343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16609343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p94673257951 : Nat.Prime 94673257951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (33218687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p33218687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1136079095413 : Nat.Prime 1136079095413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (94673257951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p94673257951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1182222083952294409 : Nat.Prime 1182222083952294409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (97, 1), (149, 1), (1136079095413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p1136079095413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165079_3 : Closed 165079 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1182222083952294409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1182222083952294409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4597 : Nat.Prime 4597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45971 : Nat.Prime 45971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91943 : Nat.Prime 91943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45971, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p178369421 : Nat.Prime 178369421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (91943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p91943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30649 : Nat.Prime 30649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122597 : Nat.Prime 122597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30649, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43399339 : Nat.Prime 43399339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (122597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p122597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9113861191 : Nat.Prime 9113861191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43399339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p43399339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p656198005753 : Nat.Prime 656198005753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (9113861191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9113861191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165083_1 : Closed 165083 1 := by
  apply close_record _ _ [(178369421, 1), (656198005753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p178369421, List.forall_mem_cons.mpr ⟨p656198005753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55049 : Nat.Prime 55049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2139463 : Nat.Prime 2139463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (41, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p162599189 : Nat.Prime 162599189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2139463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2139463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165083_3 : Closed 165083 3 := by
  apply close_record _ _ [(3, 2), (797, 1), (1823, 1), (55049, 1), (162599189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_cons.mpr ⟨p55049, List.forall_mem_cons.mpr ⟨p162599189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p159193 : Nat.Prime 159193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35053 : Nat.Prime 35053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33370457 : Nat.Prime 33370457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (35053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p35053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25228065493 : Nat.Prime 25228065493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (33370457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p33370457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9004166666120868059 : Nat.Prime 9004166666120868059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (59, 1), (159193, 1), (25228065493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p159193, List.forall_mem_cons.mpr ⟨p25228065493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165089_1 : Closed 165089 1 := by
  apply close_record _ _ [(13, 1), (9004166666120868059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9004166666120868059, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14740301 : Nat.Prime 14740301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (223, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22171 : Nat.Prime 22171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p665131 : Nat.Prime 665131 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (22171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p22171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134082665131238357 : Nat.Prime 134082665131238357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (263, 1), (14740301, 1), (665131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p14740301, List.forall_mem_cons.mpr ⟨p665131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165089_3 : Closed 165089 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (134082665131238357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p134082665131238357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134593 : Nat.Prime 134593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133439 : Nat.Prime 133439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (137, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2668781 : Nat.Prime 2668781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (133439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p133439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p490602011231 : Nat.Prime 490602011231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (593, 1), (2668781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p2668781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165103_3 : Closed 165103 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (134593, 1), (490602011231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p134593, List.forall_mem_cons.mpr ⟨p490602011231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p243888233 : Nat.Prime 243888233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1823, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6341094059 : Nat.Prime 6341094059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (243888233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p243888233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119846677715101 : Nat.Prime 119846677715101 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 3), (5, 2), (7, 1), (6341094059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6341094059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p213327086332879781 : Nat.Prime 213327086332879781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (119846677715101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p119846677715101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165133_3 : Closed 165133 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (213327086332879781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p213327086332879781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6131 : Nat.Prime 6131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68543 : Nat.Prime 68543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137087 : Nat.Prime 137087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (68543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p68543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2149249987 : Nat.Prime 2149249987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (67, 1), (137087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p137087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p254264389030050913 : Nat.Prime 254264389030050913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (67, 1), (6131, 1), (2149249987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p6131, List.forall_mem_cons.mpr ⟨p2149249987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165203_1 : Closed 165203 1 := by
  apply close_record _ _ [(461, 1), (254264389030050913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p254264389030050913, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p707383 : Nat.Prime 707383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4244299 : Nat.Prime 4244299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (707383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p707383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8861 : Nat.Prime 8861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1772201 : Nat.Prime 1772201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159498091 : Nat.Prime 159498091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1772201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1772201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165203_3 : Closed 165203 3 := by
  apply close_record _ _ [(3, 3), (11, 2), (53, 1), (4244299, 1), (159498091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p4244299, List.forall_mem_cons.mpr ⟨p159498091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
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
private theorem p8698439879 : Nat.Prime 8698439879 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (1777, 1), (143971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p143971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18773 : Nat.Prime 18773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37547 : Nat.Prime 37547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1497749831 : Nat.Prime 1497749831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3989, 1), (37547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_cons.mpr ⟨p37547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165229_3 : Closed 165229 3 := by
  apply close_record _ _ [(3, 2), (8698439879, 1), (1497749831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8698439879, List.forall_mem_cons.mpr ⟨p1497749831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165233_1 : Closed 165233 1 := by
  apply close_record _ _ [(117258458918745438863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p117258458918745438863, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1852111 : Nat.Prime 1852111 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1166829931 : Nat.Prime 1166829931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (1852111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1852111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55469 : Nat.Prime 55469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1015082701 : Nat.Prime 1015082701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (61, 1), (55469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p55469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165233_3 : Closed 165233 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1166829931, 1), (1015082701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1166829931, List.forall_mem_cons.mpr ⟨p1015082701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p222023 : Nat.Prime 222023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p444047 : Nat.Prime 444047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (222023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p222023, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p793813 : Nat.Prime 793813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15559 : Nat.Prime 15559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p444633712813 : Nat.Prime 444633712813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (793813, 1), (15559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p793813, List.forall_mem_cons.mpr ⟨p15559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2667802276879 : Nat.Prime 2667802276879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (444633712813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p444633712813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165247_3 : Closed 165247 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (444047, 1), (2667802276879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p444047, List.forall_mem_cons.mpr ⟨p2667802276879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18397 : Nat.Prime 18397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p294353 : Nat.Prime 294353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (18397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18397, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p151886149 : Nat.Prime 151886149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (294353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p294353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3341495279 : Nat.Prime 3341495279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (151886149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p151886149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33033534469883267 : Nat.Prime 33033534469883267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (197, 1), (2281, 1), (3341495279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨p3341495279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p792804827277198409 : Nat.Prime 792804827277198409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (33033534469883267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33033534469883267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3171219309108793637 : Nat.Prime 3171219309108793637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (792804827277198409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p792804827277198409, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed165287_1 : Closed 165287 1 := by
  apply close_record _ _ [(37, 1), (3171219309108793637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3171219309108793637, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33181 : Nat.Prime 33181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p530897 : Nat.Prime 530897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (33181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33181, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13337 : Nat.Prime 13337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3467621 : Nat.Prime 3467621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (13337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165287_3 : Closed 165287 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (157, 1), (1049, 1), (530897, 1), (3467621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p530897, List.forall_mem_cons.mpr ⟨p3467621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1481881 : Nat.Prime 1481881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p50753 : Nat.Prime 50753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3349699 : Nat.Prime 3349699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (50753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p50753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107297558369 : Nat.Prime 107297558369 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (7, 1), (11, 1), (13, 1), (3349699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3349699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1931356050643 : Nat.Prime 1931356050643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107297558369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p107297558369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165293_1 : Closed 165293 1 := by
  apply close_record _ _ [(41, 1), (1481881, 1), (1931356050643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1481881, List.forall_mem_cons.mpr ⟨p1931356050643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73561 : Nat.Prime 73561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72678269 : Nat.Prime 72678269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (73561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p73561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1397896587720223 : Nat.Prime 1397896587720223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (269, 1), (701, 1), (72678269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p72678269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165293_3 : Closed 165293 3 := by
  apply close_record _ _ [(3, 3), (3109, 1), (1397896587720223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_cons.mpr ⟨p1397896587720223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16067 : Nat.Prime 16067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2503 : Nat.Prime 2503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p375451 : Nat.Prime 375451 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3331 : Nat.Prime 3331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29501 : Nat.Prime 29501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196535663 : Nat.Prime 196535663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3331, 1), (29501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3331, List.forall_mem_cons.mpr ⟨p29501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165313_3 : Closed 165313 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (16067, 1), (375451, 1), (196535663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p16067, List.forall_mem_cons.mpr ⟨p375451, List.forall_mem_cons.mpr ⟨p196535663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2112919 : Nat.Prime 2112919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (61, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1353791 : Nat.Prime 1353791 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (331, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165317_1 : Closed 165317 1 := by
  apply close_record _ _ [(23, 1), (181, 1), (9857, 1), (2112919, 1), (1353791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p9857, List.forall_mem_cons.mpr ⟨p2112919, List.forall_mem_cons.mpr ⟨p1353791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p284059 : Nat.Prime 284059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p133981 : Nat.Prime 133981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1607773 : Nat.Prime 1607773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (133981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p133981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7652147360311 : Nat.Prime 7652147360311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (52883, 1), (1607773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p52883, List.forall_mem_cons.mpr ⟨p1607773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45912884161867 : Nat.Prime 45912884161867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7652147360311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7652147360311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165317_3 : Closed 165317 3 := by
  apply close_record _ _ [(3, 2), (284059, 1), (45912884161867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p284059, List.forall_mem_cons.mpr ⟨p45912884161867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7873 : Nat.Prime 7873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5479 : Nat.Prime 5479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p987830827 : Nat.Prime 987830827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (199, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7112381954401 : Nat.Prime 7112381954401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 2), (987830827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p987830827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165349_3 : Closed 165349 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (7873, 1), (7112381954401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p7873, List.forall_mem_cons.mpr ⟨p7112381954401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24473681 : Nat.Prime 24473681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (29, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p204947988903821 : Nat.Prime 204947988903821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (433, 1), (967, 1), (24473681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p24473681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5328647711499347 : Nat.Prime 5328647711499347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (204947988903821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p204947988903821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165367_3 : Closed 165367 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (79, 1), (5328647711499347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p5328647711499347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p196459 : Nat.Prime 196459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52978463231 : Nat.Prime 52978463231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (17, 1), (19, 1), (277, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p395507644500163103 : Nat.Prime 395507644500163103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (196459, 1), (52978463231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p196459, List.forall_mem_cons.mpr ⟨p52978463231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165379_3 : Closed 165379 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (395507644500163103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p395507644500163103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12073 : Nat.Prime 12073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41117 : Nat.Prime 41117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3085321 : Nat.Prime 3085321 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9036265596965599901 : Nat.Prime 9036265596965599901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (59, 1), (12073, 1), (41117, 1), (3085321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p12073, List.forall_mem_cons.mpr ⟨p41117, List.forall_mem_cons.mpr ⟨p3085321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165383_1 : Closed 165383 1 := by
  apply close_record _ _ [(13, 1), (9036265596965599901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9036265596965599901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10883 : Nat.Prime 10883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22859 : Nat.Prime 22859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25693517 : Nat.Prime 25693517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (22859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p22859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5471 : Nat.Prime 5471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5186509 : Nat.Prime 5186509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (79, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p5471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165383_3 : Closed 165383 3 := by
  apply close_record _ _ [(3, 4), (10883, 1), (25693517, 1), (5186509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_cons.mpr ⟨p25693517, List.forall_mem_cons.mpr ⟨p5186509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3167 : Nat.Prime 3167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2808312607 : Nat.Prime 2808312607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (11, 1), (541, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p458007703075631 : Nat.Prime 458007703075631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (347, 1), (2808312607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p2808312607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165397_3 : Closed 165397 3 := by
  apply close_record _ _ [(3, 4), (3167, 1), (458007703075631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3167, List.forall_mem_cons.mpr ⟨p458007703075631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9403 : Nat.Prime 9403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3812602627861 : Nat.Prime 3812602627861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (83, 1), (6263, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_cons.mpr ⟨p9403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165437_1 : Closed 165437 1 := by
  apply close_record _ _ [(7, 1), (947, 1), (4651, 1), (3812602627861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨Certs.p4651, List.forall_mem_cons.mpr ⟨p3812602627861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35753 : Nat.Prime 35753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p858073 : Nat.Prime 858073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (35753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95911 : Nat.Prime 95911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7017616049 : Nat.Prime 7017616049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (269, 1), (95911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p95911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165437_3 : Closed 165437 3 := by
  apply close_record _ _ [(3, 4), (241, 1), (858073, 1), (7017616049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p858073, List.forall_mem_cons.mpr ⟨p7017616049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82913 : Nat.Prime 82913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p497479 : Nat.Prime 497479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (82913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p82913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19081 : Nat.Prime 19081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147629 : Nat.Prime 147629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39436725287 : Nat.Prime 39436725287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19081, 1), (147629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19081, List.forall_mem_cons.mpr ⟨p147629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118152428959853 : Nat.Prime 118152428959853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (39436725287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p39436725287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p236304857919707 : Nat.Prime 236304857919707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (118152428959853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p118152428959853, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed165443_1 : Closed 165443 1 := by
  apply close_record _ _ [(497479, 1), (236304857919707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p497479, List.forall_mem_cons.mpr ⟨p236304857919707, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11987 : Nat.Prime 11987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5087 : Nat.Prime 5087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p153427 : Nat.Prime 153427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21172927 : Nat.Prime 21172927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (153427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p153427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165443_3 : Closed 165443 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (151, 1), (11987, 1), (5087, 1), (21172927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p11987, List.forall_mem_cons.mpr ⟨p5087, List.forall_mem_cons.mpr ⟨p21172927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p105691 : Nat.Prime 105691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8122183 : Nat.Prime 8122183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (137, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p532733982971 : Nat.Prime 532733982971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (937, 1), (8122183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p8122183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38356846773913 : Nat.Prime 38356846773913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (532733982971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p532733982971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165449_1 : Closed 165449 1 := by
  apply close_record _ _ [(29, 1), (105691, 1), (38356846773913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p105691, List.forall_mem_cons.mpr ⟨p38356846773913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p254783 : Nat.Prime 254783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p301186117 : Nat.Prime 301186117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (179, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10639 : Nat.Prime 10639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42557 : Nat.Prime 42557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10639, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13062803475451925309 : Nat.Prime 13062803475451925309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (254783, 1), (301186117, 1), (42557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p254783, List.forall_mem_cons.mpr ⟨p301186117, List.forall_mem_cons.mpr ⟨p42557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165449_3 : Closed 165449 3 := by
  apply close_record _ _ [(3, 2), (13062803475451925309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13062803475451925309, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43457 : Nat.Prime 43457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13822157 : Nat.Prime 13822157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (79, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8443 : Nat.Prime 8443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2718647 : Nat.Prime 2718647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21749177 : Nat.Prime 21749177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2718647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2718647, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed165457_3 : Closed 165457 3 := by
  apply close_record _ _ [(3, 2), (43457, 1), (13822157, 1), (21749177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43457, List.forall_mem_cons.mpr ⟨p13822157, List.forall_mem_cons.mpr ⟨p21749177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8111 : Nat.Prime 8111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162221 : Nat.Prime 162221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p207593 : Nat.Prime 207593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2491117 : Nat.Prime 2491117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (207593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p207593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14946703 : Nat.Prime 14946703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2491117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2491117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80538366044111 : Nat.Prime 80538366044111 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (13, 1), (181, 1), (229, 1), (14946703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p14946703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165463_3 : Closed 165463 3 := by
  apply close_record _ _ [(3, 2), (162221, 1), (80538366044111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p162221, List.forall_mem_cons.mpr ⟨p80538366044111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p738401 : Nat.Prime 738401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1476803 : Nat.Prime 1476803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (738401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p738401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2129549927 : Nat.Prime 2129549927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (103, 1), (1476803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1476803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82175860516548991 : Nat.Prime 82175860516548991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (11383, 1), (2129549927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p11383, List.forall_mem_cons.mpr ⟨p2129549927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165469_3 : Closed 165469 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (82175860516548991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p82175860516548991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p301601 : Nat.Prime 301601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7841627 : Nat.Prime 7841627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (301601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p301601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47049763 : Nat.Prime 47049763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7841627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7841627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p985412917 : Nat.Prime 985412917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (131, 1), (223, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p92628814199 : Nat.Prime 92628814199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (985412917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p985412917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165523_3 : Closed 165523 3 := by
  apply close_record _ _ [(3, 3), (47049763, 1), (92628814199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47049763, List.forall_mem_cons.mpr ⟨p92628814199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9623 : Nat.Prime 9623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74713 : Nat.Prime 74713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5279 : Nat.Prime 5279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10559 : Nat.Prime 10559 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5279, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed165527_1 : Closed 165527 1 := by
  apply close_record _ _ [(11, 1), (773, 1), (1823, 1), (9623, 1), (74713, 1), (10559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_cons.mpr ⟨p9623, List.forall_mem_cons.mpr ⟨p74713, List.forall_mem_cons.mpr ⟨p10559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p247943 : Nat.Prime 247943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p154194126659 : Nat.Prime 154194126659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (13, 2), (179, 1), (443, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17578130439127 : Nat.Prime 17578130439127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (154194126659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p154194126659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165527_3 : Closed 165527 3 := by
  apply close_record _ _ [(3, 3), (247943, 1), (17578130439127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p247943, List.forall_mem_cons.mpr ⟨p17578130439127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63391 : Nat.Prime 63391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6584930299 : Nat.Prime 6584930299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (199, 1), (63391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p63391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p88289 : Nat.Prime 88289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25303 : Nat.Prime 25303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17871812537 : Nat.Prime 17871812537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (88289, 1), (25303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p88289, List.forall_mem_cons.mpr ⟨p25303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165533_1 : Closed 165533 1 := by
  apply close_record _ _ [(6584930299, 1), (17871812537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6584930299, List.forall_mem_cons.mpr ⟨p17871812537, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11685053 : Nat.Prime 11685053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (227, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27967 : Nat.Prime 27967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p165956179 : Nat.Prime 165956179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (27967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p27967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165533_3 : Closed 165533 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (613, 1), (11685053, 1), (165956179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p11685053, List.forall_mem_cons.mpr ⟨p165956179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48271 : Nat.Prime 48271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4344391 : Nat.Prime 4344391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (48271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p48271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12277 : Nat.Prime 12277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p491081 : Nat.Prime 491081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15714593 : Nat.Prime 15714593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (491081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p491081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14063689297959779 : Nat.Prime 14063689297959779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (4344391, 1), (15714593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p4344391, List.forall_mem_cons.mpr ⟨p15714593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p421910678938793371 : Nat.Prime 421910678938793371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (14063689297959779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14063689297959779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165553_3 : Closed 165553 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (421910678938793371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p421910678938793371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110629 : Nat.Prime 110629 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29983 : Nat.Prime 29983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p312790031819 : Nat.Prime 312790031819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (173, 1), (2741, 1), (29983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_cons.mpr ⟨p29983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13137181336399 : Nat.Prime 13137181336399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (312790031819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p312790031819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165559_3 : Closed 165559 3 := by
  apply close_record _ _ [(3, 4), (110629, 1), (13137181336399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p110629, List.forall_mem_cons.mpr ⟨p13137181336399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22901 : Nat.Prime 22901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3040579 : Nat.Prime 3040579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (137, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p195697 : Nat.Prime 195697 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 4), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31311521 : Nat.Prime 31311521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (195697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p195697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5141078273375587 : Nat.Prime 5141078273375587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3040579, 1), (31311521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3040579, List.forall_mem_cons.mpr ⟨p31311521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165569_1 : Closed 165569 1 := by
  apply close_record _ _ [(22901, 1), (5141078273375587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p22901, List.forall_mem_cons.mpr ⟨p5141078273375587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p325543 : Nat.Prime 325543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9934493 : Nat.Prime 9934493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p152792502341 : Nat.Prime 152792502341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (769, 1), (9934493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p9934493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165569_3 : Closed 165569 3 := by
  apply close_record _ _ [(3, 2), (263, 1), (325543, 1), (152792502341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p325543, List.forall_mem_cons.mpr ⟨p152792502341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p317701 : Nat.Prime 317701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24977 : Nat.Prime 24977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12338639 : Nat.Prime 12338639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (19, 1), (24977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p24977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49774069727 : Nat.Prime 49774069727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2017, 1), (12338639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_cons.mpr ⟨p12338639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165587_1 : Closed 165587 1 := by
  apply close_record _ _ [(11, 1), (677, 1), (317701, 1), (49774069727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p317701, List.forall_mem_cons.mpr ⟨p49774069727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9157 : Nat.Prime 9157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p526893781 : Nat.Prime 526893781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (137, 1), (9157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p9157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p497645907216691 : Nat.Prime 497645907216691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1657, 1), (526893781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p526893781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165587_3 : Closed 165587 3 := by
  apply close_record _ _ [(3, 2), (26293, 1), (497645907216691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p26293, List.forall_mem_cons.mpr ⟨p497645907216691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13789 : Nat.Prime 13789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p386093 : Nat.Prime 386093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47109523 : Nat.Prime 47109523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (103, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p471095231 : Nat.Prime 471095231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (47109523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p47109523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120045136874838781 : Nat.Prime 120045136874838781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (386093, 1), (471095231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p386093, List.forall_mem_cons.mpr ⟨p471095231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165589_3 : Closed 165589 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (120045136874838781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p120045136874838781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p671323 : Nat.Prime 671323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55179031 : Nat.Prime 55179031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (113, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165617_1 : Closed 165617 1 := by
  apply close_record _ _ [(13, 1), (223, 1), (1097, 1), (671323, 1), (55179031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p671323, List.forall_mem_cons.mpr ⟨p55179031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p155723 : Nat.Prime 155723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4363115150980171351 : Nat.Prime 4363115150980171351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 2), (29, 1), (149, 1), (503, 1), (1061, 1), (155723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p155723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165617_3 : Closed 165617 3 := by
  apply close_record _ _ [(3, 3), (4363115150980171351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4363115150980171351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p649141 : Nat.Prime 649141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6491411 : Nat.Prime 6491411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (649141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p649141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129828221 : Nat.Prime 129828221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6491411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6491411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2479459364659 : Nat.Prime 2479459364659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1061, 1), (129828221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p129828221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119014049503633 : Nat.Prime 119014049503633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (2479459364659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2479459364659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88546452830702953 : Nat.Prime 88546452830702953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (119014049503633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p119014049503633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165653_1 : Closed 165653 1 := by
  apply close_record _ _ [(11, 3), (88546452830702953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p88546452830702953, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19699 : Nat.Prime 19699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p471301 : Nat.Prime 471301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1494966773 : Nat.Prime 1494966773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (471301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p471301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165653_3 : Closed 165653 3 := by
  apply close_record _ _ [(3, 5), (43, 1), (383, 1), (19699, 1), (1494966773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p19699, List.forall_mem_cons.mpr ⟨p1494966773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10589 : Nat.Prime 10589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18371 : Nat.Prime 18371 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6038381766992087 : Nat.Prime 6038381766992087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (499, 1), (1637, 1), (10589, 1), (18371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p10589, List.forall_mem_cons.mpr ⟨p18371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165667_3 : Closed 165667 3 := by
  apply close_record _ _ [(3, 4), (241, 1), (6038381766992087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p6038381766992087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20639 : Nat.Prime 20639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37493 : Nat.Prime 37493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p500909 : Nat.Prime 500909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192349057 : Nat.Prime 192349057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (500909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p500909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57693945552809 : Nat.Prime 57693945552809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37493, 1), (192349057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37493, List.forall_mem_cons.mpr ⟨p192349057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165673_3 : Closed 165673 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (20639, 1), (57693945552809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p20639, List.forall_mem_cons.mpr ⟨p57693945552809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26881 : Nat.Prime 26881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2204243 : Nat.Prime 2204243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (26881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p26881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6037 : Nat.Prime 6037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1267771 : Nat.Prime 1267771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p707416219 : Nat.Prime 707416219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (1267771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1267771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165703_3 : Closed 165703 3 := by
  apply close_record _ _ [(3, 3), (2801, 1), (2204243, 1), (707416219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨p2204243, List.forall_mem_cons.mpr ⟨p707416219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13339 : Nat.Prime 13339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20177 : Nat.Prime 20177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86341943003 : Nat.Prime 86341943003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (337, 1), (907, 1), (20177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p20177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165707_1 : Closed 165707 1 := by
  apply close_record _ _ [(13339, 1), (102397, 1), (86341943003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p13339, List.forall_mem_cons.mpr ⟨Certs.p102397, List.forall_mem_cons.mpr ⟨p86341943003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81937 : Nat.Prime 81937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24417227 : Nat.Prime 24417227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (81937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p81937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8546029451 : Nat.Prime 8546029451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (24417227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p24417227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165707_3 : Closed 165707 3 := by
  apply close_record _ _ [(3, 4), (227, 1), (569, 1), (1319, 1), (8546029451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p8546029451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31147 : Nat.Prime 31147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p747529 : Nat.Prime 747529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (31147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157127 : Nat.Prime 157127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1257017 : Nat.Prime 1257017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p157127, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9158625863 : Nat.Prime 9158625863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3643, 1), (1257017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_cons.mpr ⟨p1257017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1191262887297199699 : Nat.Prime 1191262887297199699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (747529, 1), (9158625863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p747529, List.forall_mem_cons.mpr ⟨p9158625863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165709_3 : Closed 165709 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1191262887297199699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1191262887297199699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20483 : Nat.Prime 20483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p123953 : Nat.Prime 123953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128911121 : Nat.Prime 128911121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (13, 1), (123953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p123953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10561945965773 : Nat.Prime 10561945965773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20483, 1), (128911121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20483, List.forall_mem_cons.mpr ⟨p128911121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165713_1 : Closed 165713 1 := by
  apply close_record _ _ [(13, 1), (79, 1), (83, 1), (131, 1), (10561945965773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p10561945965773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10181 : Nat.Prime 10181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p320037409 : Nat.Prime 320037409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (683, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4021889 : Nat.Prime 4021889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165713_3 : Closed 165713 3 := by
  apply close_record _ _ [(3, 2), (10181, 1), (320037409, 1), (4021889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10181, List.forall_mem_cons.mpr ⟨p320037409, List.forall_mem_cons.mpr ⟨p4021889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13933 : Nat.Prime 13933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p334393 : Nat.Prime 334393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2003213 : Nat.Prime 2003213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (17, 1), (89, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12019279 : Nat.Prime 12019279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2003213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2003213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1752354964514093 : Nat.Prime 1752354964514093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (334393, 1), (12019279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p334393, List.forall_mem_cons.mpr ⟨p12019279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed165719_1 : Closed 165719 1 := by
  apply close_record _ _ [(11, 1), (29, 1), (211, 1), (1752354964514093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p1752354964514093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73553 : Nat.Prime 73553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4969 : Nat.Prime 4969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10860494851 : Nat.Prime 10860494851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (1619, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13105473367386542819 : Nat.Prime 13105473367386542819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (631, 1), (73553, 1), (10860494851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p73553, List.forall_mem_cons.mpr ⟨p10860494851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165719_3 : Closed 165719 3 := by
  apply close_record _ _ [(3, 2), (13105473367386542819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13105473367386542819, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed165749_1 : Closed 165749 1 := by
  apply close_record _ _ [(117991968852529543307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p117991968852529543307, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p139518833 : Nat.Prime 139518833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (149, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5927 : Nat.Prime 5927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1706977 : Nat.Prime 1706977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165749_3 : Closed 165749 3 := by
  apply close_record _ _ [(3, 2), (55049, 1), (139518833, 1), (1706977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p55049, List.forall_mem_cons.mpr ⟨p139518833, List.forall_mem_cons.mpr ⟨p1706977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1120833019 : Nat.Prime 1120833019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (337, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1258783 : Nat.Prime 1258783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52654892891 : Nat.Prime 52654892891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (47, 1), (89, 1), (1258783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1258783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p105309785783 : Nat.Prime 105309785783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (52654892891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52654892891, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed165779_1 : Closed 165779 1 := by
  apply close_record _ _ [(1120833019, 1), (105309785783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1120833019, List.forall_mem_cons.mpr ⟨p105309785783, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1166929 : Nat.Prime 1166929 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35731 : Nat.Prime 35731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101547503 : Nat.Prime 101547503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (29, 1), (35731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p35731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9342370277 : Nat.Prime 9342370277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (101547503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p101547503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165779_3 : Closed 165779 3 := by
  apply close_record _ _ [(3, 3), (401, 1), (1166929, 1), (9342370277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p1166929, List.forall_mem_cons.mpr ⟨p9342370277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85411 : Nat.Prime 85411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5051 : Nat.Prime 5051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10103 : Nat.Prime 10103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5051, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p565769 : Nat.Prime 565769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5953 : Nat.Prime 5953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23813 : Nat.Prime 23813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5953, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p271468201 : Nat.Prime 271468201 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 2), (19, 1), (23813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p23813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165799_3 : Closed 165799 3 := by
  apply close_record _ _ [(3, 2), (85411, 1), (565769, 1), (271468201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p85411, List.forall_mem_cons.mpr ⟨p565769, List.forall_mem_cons.mpr ⟨p271468201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3371 : Nat.Prime 3371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6841 : Nat.Prime 6841 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55633 : Nat.Prime 55633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127876678609 : Nat.Prime 127876678609 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (7, 1), (6841, 1), (55633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6841, List.forall_mem_cons.mpr ⟨p55633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3892310343500743 : Nat.Prime 3892310343500743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (89, 1), (127876678609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p127876678609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165817_3 : Closed 165817 3 := by
  apply close_record _ _ [(3, 2), (3371, 1), (3892310343500743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3371, List.forall_mem_cons.mpr ⟨p3892310343500743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9901 : Nat.Prime 9901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p204857 : Nat.Prime 204857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2246501 : Nat.Prime 2246501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4493003 : Nat.Prime 4493003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2246501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2246501, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1458097482762955361 : Nat.Prime 1458097482762955361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (9901, 1), (204857, 1), (4493003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9901, List.forall_mem_cons.mpr ⟨p204857, List.forall_mem_cons.mpr ⟨p4493003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165829_3 : Closed 165829 3 := by
  apply close_record _ _ [(3, 4), (1458097482762955361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1458097482762955361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2172673 : Nat.Prime 2172673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1458224246719 : Nat.Prime 1458224246719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (1381, 1), (2172673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p2172673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p399553443601007 : Nat.Prime 399553443601007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (1458224246719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p1458224246719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165833_1 : Closed 165833 1 := by
  apply close_record _ _ [(487, 1), (607, 1), (399553443601007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p399553443601007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p265399 : Nat.Prime 265399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1061597 : Nat.Prime 1061597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (265399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p265399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p148623581 : Nat.Prime 148623581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (1061597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1061597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10106403509 : Nat.Prime 10106403509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (148623581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p148623581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20212807019 : Nat.Prime 20212807019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10106403509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10106403509, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13216022592531037 : Nat.Prime 13216022592531037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 2), (103, 1), (20212807019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p20212807019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165833_3 : Closed 165833 3 := by
  apply close_record _ _ [(3, 3), (331, 1), (13216022592531037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p13216022592531037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20707 : Nat.Prime 20707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5531 : Nat.Prime 5531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p171524661811 : Nat.Prime 171524661811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1), (2699, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_cons.mpr ⟨p5531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1029147970867 : Nat.Prime 1029147970867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (171524661811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p171524661811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85242268130971877 : Nat.Prime 85242268130971877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20707, 1), (1029147970867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20707, List.forall_mem_cons.mpr ⟨p1029147970867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1534360826357493787 : Nat.Prime 1534360826357493787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (85242268130971877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p85242268130971877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165857_1 : Closed 165857 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (1534360826357493787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1534360826357493787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2017471 : Nat.Prime 2017471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p531253 : Nat.Prime 531253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1084469061527 : Nat.Prime 1084469061527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (199, 1), (223, 1), (531253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p531253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6506814369163 : Nat.Prime 6506814369163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1084469061527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1084469061527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165857_3 : Closed 165857 3 := by
  apply close_record _ _ [(3, 2), (2017471, 1), (6506814369163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2017471, List.forall_mem_cons.mpr ⟨p6506814369163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28597 : Nat.Prime 28597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25849 : Nat.Prime 25849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12200729 : Nat.Prime 12200729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (25849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p25849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13130475426937535833 : Nat.Prime 13130475426937535833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (47, 1), (337, 1), (28597, 1), (12200729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p28597, List.forall_mem_cons.mpr ⟨p12200729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165877_3 : Closed 165877 3 := by
  apply close_record _ _ [(3, 2), (13130475426937535833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13130475426937535833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37892489 : Nat.Prime 37892489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (149, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75784979 : Nat.Prime 75784979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37892489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37892489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4549 : Nat.Prime 4549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52903 : Nat.Prime 52903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p962622989 : Nat.Prime 962622989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4549, 1), (52903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4549, List.forall_mem_cons.mpr ⟨p52903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19252459781 : Nat.Prime 19252459781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (962622989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p962622989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed165883_3 : Closed 165883 3 := by
  apply close_record _ _ [(3, 4), (75784979, 1), (19252459781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p75784979, List.forall_mem_cons.mpr ⟨p19252459781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37657 : Nat.Prime 37657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2296163 : Nat.Prime 2296163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p68884891 : Nat.Prime 68884891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (2296163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2296163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p241601906981249 : Nat.Prime 241601906981249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (47, 1), (53, 1), (68884891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p68884891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165947_1 : Closed 165947 1 := by
  apply close_record _ _ [(13, 1), (37657, 1), (241601906981249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p37657, List.forall_mem_cons.mpr ⟨p241601906981249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3613 : Nat.Prime 3613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36131 : Nat.Prime 36131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p216787 : Nat.Prime 216787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (36131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129763 : Nat.Prime 129763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p375015071 : Nat.Prime 375015071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 2), (129763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p129763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13141559905056379543 : Nat.Prime 13141559905056379543 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (29, 1), (929, 1), (216787, 1), (375015071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p216787, List.forall_mem_cons.mpr ⟨p375015071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165947_3 : Closed 165947 3 := by
  apply close_record _ _ [(3, 2), (13141559905056379543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13141559905056379543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p87430411 : Nat.Prime 87430411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (367, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39581 : Nat.Prime 39581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7441229 : Nat.Prime 7441229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (39581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p39581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14882459 : Nat.Prime 14882459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7441229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7441229, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed165983_1 : Closed 165983 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (1181, 1), (87430411, 1), (14882459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨p87430411, List.forall_mem_cons.mpr ⟨p14882459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21997 : Nat.Prime 21997 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119363 : Nat.Prime 119363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p238727 : Nat.Prime 238727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (119363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p119363, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1432363 : Nat.Prime 1432363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (238727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p238727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p597684334902103 : Nat.Prime 597684334902103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 2), (179, 1), (881, 1), (1432363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p1432363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed165983_3 : Closed 165983 3 := by
  apply close_record _ _ [(3, 2), (21997, 1), (597684334902103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21997, List.forall_mem_cons.mpr ⟨p597684334902103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p641821 : Nat.Prime 641821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p232253321215633 : Nat.Prime 232253321215633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (103, 1), (1381, 1), (641821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p641821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166013_1 : Closed 166013 1 := by
  apply close_record _ _ [(127, 1), (4013, 1), (232253321215633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_cons.mpr ⟨p232253321215633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3217 : Nat.Prime 3217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3473191 : Nat.Prime 3473191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (37, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55571057 : Nat.Prime 55571057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3473191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3473191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3004801294922153 : Nat.Prime 3004801294922153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (191, 1), (3217, 1), (55571057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p3217, List.forall_mem_cons.mpr ⟨p55571057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166013_3 : Closed 166013 3 := by
  apply close_record _ _ [(3, 3), (1459, 1), (3004801294922153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p3004801294922153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140500109 : Nat.Prime 140500109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (241, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p281000219 : Nat.Prime 281000219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (140500109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p140500109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30493 : Nat.Prime 30493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15604060919 : Nat.Prime 15604060919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (331, 1), (773, 1), (30493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p30493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166027_3 : Closed 166027 3 := by
  apply close_record _ _ [(3, 3), (281000219, 1), (15604060919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p281000219, List.forall_mem_cons.mpr ⟨p15604060919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20399 : Nat.Prime 20399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p227191 : Nat.Prime 227191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p199928081 : Nat.Prime 199928081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (227191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p227191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114358862333 : Nat.Prime 114358862333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (199928081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p199928081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166043_1 : Closed 166043 1 := by
  apply close_record _ _ [(193, 1), (263, 1), (20399, 1), (114358862333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p20399, List.forall_mem_cons.mpr ⟨p114358862333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2086621 : Nat.Prime 2086621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p529829 : Nat.Prime 529829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13156769079887319671 : Nat.Prime 13156769079887319671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (149, 1), (163, 1), (2086621, 1), (529829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p2086621, List.forall_mem_cons.mpr ⟨p529829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166043_3 : Closed 166043 3 := by
  apply close_record _ _ [(3, 2), (13156769079887319671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13156769079887319671, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15749 : Nat.Prime 15749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50671 : Nat.Prime 50671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4864417 : Nat.Prime 4864417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (50671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p50671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5987 : Nat.Prime 5987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57259669 : Nat.Prime 57259669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (797, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p5987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166063_3 : Closed 166063 3 := by
  apply close_record _ _ [(3, 3), (15749, 1), (4864417, 1), (57259669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15749, List.forall_mem_cons.mpr ⟨p4864417, List.forall_mem_cons.mpr ⟨p57259669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45613 : Nat.Prime 45613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p784817279 : Nat.Prime 784817279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1229, 1), (45613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p45613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6733732253821 : Nat.Prime 6733732253821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (784817279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p784817279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p121207180568779 : Nat.Prime 121207180568779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6733732253821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6733732253821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166099_3 : Closed 166099 3 := by
  apply close_record _ _ [(3, 8), (149, 1), (121207180568779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p121207180568779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4289 : Nat.Prime 4289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p84948757489 : Nat.Prime 84948757489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (7, 3), (401, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1019385089869 : Nat.Prime 1019385089869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (84948757489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p84948757489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166147_3 : Closed 166147 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (397, 1), (757, 1), (1019385089869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p1019385089869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166157_1 : Closed 166157 1 := by
  apply close_record _ _ [(118573572594939885299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p118573572594939885299, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p95351712004963 : Nat.Prime 95351712004963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (43, 1), (53, 1), (241, 1), (81049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p81049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166157_3 : Closed 166157 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (53, 1), (79, 1), (95351712004963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p95351712004963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14717 : Nat.Prime 14717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12000899 : Nat.Prime 12000899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (233, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24001799 : Nat.Prime 24001799 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (12000899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12000899, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6994333 : Nat.Prime 6994333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (37, 1), (59, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p83931997 : Nat.Prime 83931997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (6994333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6994333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p335727989 : Nat.Prime 335727989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83931997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p83931997, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed166169_1 : Closed 166169 1 := by
  apply close_record _ _ [(14717, 1), (24001799, 1), (335727989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p14717, List.forall_mem_cons.mpr ⟨p24001799, List.forall_mem_cons.mpr ⟨p335727989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5827 : Nat.Prime 5827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8053 : Nat.Prime 8053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32213 : Nat.Prime 32213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1030817 : Nat.Prime 1030817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (32213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32213, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12013141319 : Nat.Prime 12013141319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5827, 1), (1030817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5827, List.forall_mem_cons.mpr ⟨p1030817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45505779316373 : Nat.Prime 45505779316373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (947, 1), (12013141319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p12013141319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p306435917916455783 : Nat.Prime 306435917916455783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (37, 1), (45505779316373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p45505779316373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166169_3 : Closed 166169 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (306435917916455783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p306435917916455783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5333 : Nat.Prime 5333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107773 : Nat.Prime 107773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p142223 : Nat.Prime 142223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (47, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1991123 : Nat.Prime 1991123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (142223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p142223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4577618927953229 : Nat.Prime 4577618927953229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5333, 1), (107773, 1), (1991123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5333, List.forall_mem_cons.mpr ⟨p107773, List.forall_mem_cons.mpr ⟨p1991123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166183_3 : Closed 166183 3 := by
  apply close_record _ _ [(3, 2), (2879, 1), (4577618927953229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p4577618927953229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673811 : Nat.Prime 673811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1839853 : Nat.Prime 1839853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 3), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12834814529 : Nat.Prime 12834814529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (109, 1), (1839853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1839853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25669629059 : Nat.Prime 25669629059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12834814529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12834814529, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51339258119 : Nat.Prime 51339258119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (25669629059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25669629059, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed166189_3 : Closed 166189 3 := by
  apply close_record _ _ [(3, 3), (127, 1), (673811, 1), (51339258119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p673811, List.forall_mem_cons.mpr ⟨p51339258119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1194959 : Nat.Prime 1194959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (439, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11689 : Nat.Prime 11689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151536197 : Nat.Prime 151536197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (463, 1), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p11689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166207_3 : Closed 166207 3 := by
  apply close_record _ _ [(3, 4), (8089, 1), (1194959, 1), (151536197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8089, List.forall_mem_cons.mpr ⟨p1194959, List.forall_mem_cons.mpr ⟨p151536197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46819 : Nat.Prime 46819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5540767 : Nat.Prime 5540767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (67, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29853652597 : Nat.Prime 29853652597 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (449, 1), (5540767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p5540767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166219_3 : Closed 166219 3 := by
  apply close_record _ _ [(3, 2), (9433, 1), (46819, 1), (29853652597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9433, List.forall_mem_cons.mpr ⟨p46819, List.forall_mem_cons.mpr ⟨p29853652597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9283 : Nat.Prime 9283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19980563 : Nat.Prime 19980563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (887, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3266666122186349 : Nat.Prime 3266666122186349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (37, 1), (9283, 1), (19980563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p9283, List.forall_mem_cons.mpr ⟨p19980563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166237_3 : Closed 166237 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (367, 1), (3266666122186349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p3266666122186349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70537 : Nat.Prime 70537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p393203 : Nat.Prime 393203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116604349651 : Nat.Prime 116604349651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (659, 1), (393203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p393203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1865669594417 : Nat.Prime 1865669594417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (116604349651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p116604349651, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p263197472362783859 : Nat.Prime 263197472362783859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (70537, 1), (1865669594417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p70537, List.forall_mem_cons.mpr ⟨p1865669594417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166247_1 : Closed 166247 1 := by
  apply close_record _ _ [(11, 1), (41, 1), (263197472362783859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p263197472362783859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20981 : Nat.Prime 20981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14243 : Nat.Prime 14243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3697 : Nat.Prime 3697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73193207 : Nat.Prime 73193207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (521, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p3697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166247_3 : Closed 166247 3 := by
  apply close_record _ _ [(3, 4), (67, 1), (20981, 1), (14243, 1), (73193207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p20981, List.forall_mem_cons.mpr ⟨p14243, List.forall_mem_cons.mpr ⟨p73193207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p790819 : Nat.Prime 790819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39521 : Nat.Prime 39521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p750094984777 : Nat.Prime 750094984777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (790819, 1), (39521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p790819, List.forall_mem_cons.mpr ⟨p39521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p194303104666664527 : Nat.Prime 194303104666664527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (41, 1), (750094984777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p750094984777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166259_1 : Closed 166259 1 := by
  apply close_record _ _ [(13, 1), (47, 1), (194303104666664527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p194303104666664527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p256117 : Nat.Prime 256117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1468574879 : Nat.Prime 1468574879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (61, 1), (256117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p256117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81656293 : Nat.Prime 81656293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1097, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨Certs.p6203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p816562931 : Nat.Prime 816562931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (81656293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p81656293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166259_3 : Closed 166259 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1468574879, 1), (816562931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1468574879, List.forall_mem_cons.mpr ⟨p816562931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4219 : Nat.Prime 4219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8577193 : Nat.Prime 8577193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (37, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60763897 : Nat.Prime 60763897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (307, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p364583383 : Nat.Prime 364583383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (60763897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60763897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166273_3 : Closed 166273 3 := by
  apply close_record _ _ [(3, 2), (4219, 1), (8577193, 1), (364583383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4219, List.forall_mem_cons.mpr ⟨p8577193, List.forall_mem_cons.mpr ⟨p364583383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99139 : Nat.Prime 99139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78901 : Nat.Prime 78901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34471 : Nat.Prime 34471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p206827 : Nat.Prime 206827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (34471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32376612539969 : Nat.Prime 32376612539969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (78901, 1), (206827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p78901, List.forall_mem_cons.mpr ⟨p206827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166289_1 : Closed 166289 1 := by
  apply close_record _ _ [(37, 1), (99139, 1), (32376612539969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p99139, List.forall_mem_cons.mpr ⟨p32376612539969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3130817 : Nat.Prime 3130817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5454935168513 : Nat.Prime 5454935168513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (41, 1), (83, 1), (3130817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p3130817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10909870337027 : Nat.Prime 10909870337027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5454935168513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5454935168513, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed166289_3 : Closed 166289 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (3547, 1), (10909870337027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_cons.mpr ⟨p10909870337027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p218521 : Nat.Prime 218521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193393 : Nat.Prime 193393 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6575363 : Nat.Prime 6575363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (193393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p193393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p649382849881 : Nat.Prime 649382849881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (823, 1), (6575363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p6575363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166297_3 : Closed 166297 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (218521, 1), (649382849881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p218521, List.forall_mem_cons.mpr ⟨p649382849881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14831 : Nat.Prime 14831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29663 : Nat.Prime 29663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p177979 : Nat.Prime 177979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22741 : Nat.Prime 22741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p242146169 : Nat.Prime 242146169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 3), (22741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1199818615066635841 : Nat.Prime 1199818615066635841 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 1), (5, 1), (29, 1), (177979, 1), (242146169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p177979, List.forall_mem_cons.mpr ⟨p242146169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166303_3 : Closed 166303 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1199818615066635841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1199818615066635841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p987599 : Nat.Prime 987599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (31, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41645074633 : Nat.Prime 41645074633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (251, 1), (987599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p987599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p372057096771223 : Nat.Prime 372057096771223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1489, 1), (41645074633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p41645074633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166319_1 : Closed 166319 1 := by
  apply close_record _ _ [(7, 1), (11, 2), (13, 1), (29, 1), (372057096771223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p372057096771223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36529 : Nat.Prime 36529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40487 : Nat.Prime 40487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4372597 : Nat.Prime 4372597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (40487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69001889391217 : Nat.Prime 69001889391217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (36529, 1), (4372597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36529, List.forall_mem_cons.mpr ⟨p4372597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166319_3 : Closed 166319 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (1483, 1), (69001889391217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨p69001889391217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p233551 : Nat.Prime 233551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9342041 : Nat.Prime 9342041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (233551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p233551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26591 : Nat.Prime 26591 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p531821 : Nat.Prime 531821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (26591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p26591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1234888363 : Nat.Prime 1234888363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (531821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p531821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12721819915627 : Nat.Prime 12721819915627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (101, 1), (1234888363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1234888363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166349_1 : Closed 166349 1 := by
  apply close_record _ _ [(9342041, 1), (12721819915627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p9342041, List.forall_mem_cons.mpr ⟨p12721819915627, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12703 : Nat.Prime 12703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73303 : Nat.Prime 73303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1561793719 : Nat.Prime 1561793719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (67, 1), (73303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p73303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6884386713353 : Nat.Prime 6884386713353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (1561793719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1561793719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166349_3 : Closed 166349 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (12703, 1), (6884386713353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p12703, List.forall_mem_cons.mpr ⟨p6884386713353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1189151 : Nat.Prime 1189151 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (17, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2378303 : Nat.Prime 2378303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1189151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1189151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46099 : Nat.Prime 46099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12999919 : Nat.Prime 12999919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (46099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p46099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16324570076737297 : Nat.Prime 16324570076737297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (2378303, 1), (12999919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2378303, List.forall_mem_cons.mpr ⟨p12999919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166357_3 : Closed 166357 3 := by
  apply close_record _ _ [(3, 2), (809, 1), (16324570076737297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p16324570076737297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6379 : Nat.Prime 6379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2151241 : Nat.Prime 2151241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166393_3 : Closed 166393 3 := by
  apply close_record _ _ [(3, 2), (499, 1), (1129, 1), (1709, 1), (6379, 1), (2151241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p6379, List.forall_mem_cons.mpr ⟨p2151241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6637 : Nat.Prime 6637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91019 : Nat.Prime 91019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9839 : Nat.Prime 9839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1988442223 : Nat.Prime 1988442223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2591, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_cons.mpr ⟨p9839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166399_3 : Closed 166399 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (6637, 1), (91019, 1), (1988442223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6637, List.forall_mem_cons.mpr ⟨p91019, List.forall_mem_cons.mpr ⟨p1988442223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32533 : Nat.Prime 32533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4954979 : Nat.Prime 4954979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (31, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2885175262163 : Nat.Prime 2885175262163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (2671, 1), (4954979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_cons.mpr ⟨p4954979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166403_1 : Closed 166403 1 := by
  apply close_record _ _ [(7, 1), (181, 1), (32533, 1), (2885175262163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p32533, List.forall_mem_cons.mpr ⟨p2885175262163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17476013 : Nat.Prime 17476013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (67, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7166423602937 : Nat.Prime 7166423602937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (3943, 1), (17476013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_cons.mpr ⟨p17476013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p429985416176221 : Nat.Prime 429985416176221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7166423602937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7166423602937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166403_3 : Closed 166403 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (389, 1), (429985416176221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p429985416176221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99611 : Nat.Prime 99611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65831 : Nat.Prime 65831 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p394987 : Nat.Prime 394987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (65831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p65831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3949871 : Nat.Prime 3949871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (394987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p394987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29315942563 : Nat.Prime 29315942563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1237, 1), (3949871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p3949871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99498309058823 : Nat.Prime 99498309058823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1697, 1), (29315942563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_cons.mpr ⟨p29315942563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1193979708705877 : Nat.Prime 1193979708705877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (99498309058823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p99498309058823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166409_1 : Closed 166409 1 := by
  apply close_record _ _ [(99611, 1), (1193979708705877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p99611, List.forall_mem_cons.mpr ⟨p1193979708705877, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11257 : Nat.Prime 11257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3079 : Nat.Prime 3079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p613189009 : Nat.Prime 613189009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (461, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166409_3 : Closed 166409 3 := by
  apply close_record _ _ [(3, 4), (281, 1), (757, 1), (11257, 1), (613189009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p11257, List.forall_mem_cons.mpr ⟨p613189009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R70
end Zelinsky.Seven.Pilot
