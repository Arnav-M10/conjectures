import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R60
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p14197 : Nat.Prime 14197 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9371 : Nat.Prime 9371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p423769909 : Nat.Prime 423769909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (67, 1), (601, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150217_3 : Closed 150217 3 := by
  apply close_record _ _ [(3, 2), (191, 1), (14197, 1), (9371, 1), (423769909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p14197, List.forall_mem_cons.mpr ⟨p9371, List.forall_mem_cons.mpr ⟨p423769909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p145147129 : Nat.Prime 145147129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (157, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p5503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27953 : Nat.Prime 27953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13808783 : Nat.Prime 13808783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (27953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p27953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150223_3 : Closed 150223 3 := by
  apply close_record _ _ [(3, 5), (199, 1), (145147129, 1), (13808783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p145147129, List.forall_mem_cons.mpr ⟨p13808783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16063 : Nat.Prime 16063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3556372230847 : Nat.Prime 3556372230847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (31, 1), (101, 1), (197, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150239_1 : Closed 150239 1 := by
  apply close_record _ _ [(1697, 1), (16063, 1), (3556372230847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_cons.mpr ⟨p16063, List.forall_mem_cons.mpr ⟨p3556372230847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25733 : Nat.Prime 25733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1698379 : Nat.Prime 1698379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (25733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p25733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p204586464671 : Nat.Prime 204586464671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (61, 1), (487, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150239_3 : Closed 150239 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (1698379, 1), (204586464671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1698379, List.forall_mem_cons.mpr ⟨p204586464671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6353 : Nat.Prime 6353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20693 : Nat.Prime 20693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2050739 : Nat.Prime 2050739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (89, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p372417828106553 : Nat.Prime 372417828106553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1097, 1), (20693, 1), (2050739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p20693, List.forall_mem_cons.mpr ⟨p2050739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150287_1 : Closed 150287 1 := by
  apply close_record _ _ [(41, 1), (6353, 1), (372417828106553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p6353, List.forall_mem_cons.mpr ⟨p372417828106553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p147353 : Nat.Prime 147353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52973 : Nat.Prime 52973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p895455593 : Nat.Prime 895455593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2113, 1), (52973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_cons.mpr ⟨p52973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12403118391560927 : Nat.Prime 12403118391560927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (147353, 1), (895455593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p147353, List.forall_mem_cons.mpr ⟨p895455593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150287_3 : Closed 150287 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (79, 1), (12403118391560927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p12403118391560927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150299_1 : Closed 150299 1 := by
  apply close_record _ _ [(97020280736944534757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p97020280736944534757, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2778673 : Nat.Prime 2778673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (61, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70229 : Nat.Prime 70229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2106167711 : Nat.Prime 2106167711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (2999, 1), (70229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_cons.mpr ⟨p70229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4212335423 : Nat.Prime 4212335423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2106167711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2106167711, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed150299_3 : Closed 150299 3 := by
  apply close_record _ _ [(3, 3), (307, 1), (2778673, 1), (4212335423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p2778673, List.forall_mem_cons.mpr ⟨p4212335423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55576799 : Nat.Prime 55576799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (191, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6669215881 : Nat.Prime 6669215881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (55576799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p55576799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53407 : Nat.Prime 53407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4007 : Nat.Prime 4007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14552125733 : Nat.Prime 14552125733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53407, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p53407, List.forall_mem_cons.mpr ⟨p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150323_1 : Closed 150323 1 := by
  apply close_record _ _ [(6669215881, 1), (14552125733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6669215881, List.forall_mem_cons.mpr ⟨p14552125733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p70501 : Nat.Prime 70501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4239679343 : Nat.Prime 4239679343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (43, 2), (83, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150323_3 : Closed 150323 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (839, 1), (70501, 1), (4239679343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p70501, List.forall_mem_cons.mpr ⟨p4239679343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26387 : Nat.Prime 26387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p211097 : Nat.Prime 211097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26387, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23993 : Nat.Prime 23993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p169009 : Nat.Prime 169009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1474096499 : Nat.Prime 1474096499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (89, 1), (169009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p169009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150329_1 : Closed 150329 1 := by
  apply close_record _ _ [(13, 1), (211097, 1), (23993, 1), (1474096499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p211097, List.forall_mem_cons.mpr ⟨p23993, List.forall_mem_cons.mpr ⟨p1474096499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84533 : Nat.Prime 84533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11437 : Nat.Prime 11437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15581 : Nat.Prime 15581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1425599177 : Nat.Prime 1425599177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11437, 1), (15581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11437, List.forall_mem_cons.mpr ⟨p15581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150329_3 : Closed 150329 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (821, 1), (84533, 1), (1425599177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p84533, List.forall_mem_cons.mpr ⟨p1425599177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1825699 : Nat.Prime 1825699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44711 : Nat.Prime 44711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p268267 : Nat.Prime 268267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (44711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1073069 : Nat.Prime 1073069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (268267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p268267, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39126241879 : Nat.Prime 39126241879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (59, 1), (103, 1), (1073069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1073069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150343_3 : Closed 150343 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (1825699, 1), (39126241879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1825699, List.forall_mem_cons.mpr ⟨p39126241879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11097629 : Nat.Prime 11097629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10790648979452039561 : Nat.Prime 10790648979452039561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (181, 1), (593, 1), (6121, 1), (11097629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p6121, List.forall_mem_cons.mpr ⟨p11097629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150373_3 : Closed 150373 3 := by
  apply close_record _ _ [(3, 2), (10790648979452039561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10790648979452039561, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160774499 : Nat.Prime 160774499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1063, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112339 : Nat.Prime 112339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1123391 : Nat.Prime 1123391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (112339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p112339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150377_1 : Closed 150377 1 := by
  apply close_record _ _ [(269, 1), (1999, 1), (160774499, 1), (1123391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_cons.mpr ⟨p160774499, List.forall_mem_cons.mpr ⟨p1123391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5683 : Nat.Prime 5683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58235069 : Nat.Prime 58235069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (157, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1712227498739 : Nat.Prime 1712227498739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (241, 1), (58235069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p58235069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150377_3 : Closed 150377 3 := by
  apply close_record _ _ [(3, 2), (1109, 1), (5683, 1), (1712227498739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p5683, List.forall_mem_cons.mpr ⟨p1712227498739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49855199 : Nat.Prime 49855199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2377, 1), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨Certs.p10487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p897393583 : Nat.Prime 897393583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (49855199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49855199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34501 : Nat.Prime 34501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12025392553 : Nat.Prime 12025392553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (47, 1), (103, 1), (34501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p34501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150379_3 : Closed 150379 3 := by
  apply close_record _ _ [(3, 2), (897393583, 1), (12025392553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p897393583, List.forall_mem_cons.mpr ⟨p12025392553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17749 : Nat.Prime 17749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3727291 : Nat.Prime 3727291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2976221 : Nat.Prime 2976221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p11447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23809769 : Nat.Prime 23809769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2976221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2976221, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2129902504938697 : Nat.Prime 2129902504938697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3727291, 1), (23809769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3727291, List.forall_mem_cons.mpr ⟨p23809769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150407_1 : Closed 150407 1 := by
  apply close_record _ _ [(11, 2), (13, 1), (29, 1), (2129902504938697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2129902504938697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10357 : Nat.Prime 10357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12653 : Nat.Prime 12653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25307 : Nat.Prime 25307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11519 : Nat.Prime 11519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198647 : Nat.Prime 198647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13729288759 : Nat.Prime 13729288759 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (11519, 1), (198647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11519, List.forall_mem_cons.mpr ⟨p198647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150407_3 : Closed 150407 3 := by
  apply close_record _ _ [(3, 3), (10357, 1), (25307, 1), (13729288759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10357, List.forall_mem_cons.mpr ⟨p25307, List.forall_mem_cons.mpr ⟨p13729288759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60961 : Nat.Prime 60961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21191 : Nat.Prime 21191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p762877 : Nat.Prime 762877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (21191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150413_1 : Closed 150413 1 := by
  apply close_record _ _ [(11, 1), (23, 1), (37, 1), (61, 1), (3659, 1), (60961, 1), (762877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_cons.mpr ⟨p60961, List.forall_mem_cons.mpr ⟨p762877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p696413 : Nat.Prime 696413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10859 : Nat.Prime 10859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35969503627 : Nat.Prime 35969503627 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (7, 1), (23, 1), (127, 1), (10859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p10859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150413_3 : Closed 150413 3 := by
  apply close_record _ _ [(3, 2), (431, 1), (696413, 1), (35969503627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p696413, List.forall_mem_cons.mpr ⟨p35969503627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87917 : Nat.Prime 87917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p235553 : Nat.Prime 235553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11165903783609 : Nat.Prime 11165903783609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 2), (29, 1), (101, 1), (235553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p235553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150427_3 : Closed 150427 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (87917, 1), (11165903783609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p87917, List.forall_mem_cons.mpr ⟨p11165903783609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5737 : Nat.Prime 5737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26407 : Nat.Prime 26407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23930639 : Nat.Prime 23930639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (331, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150439_3 : Closed 150439 3 := by
  apply close_record _ _ [(3, 4), (331, 1), (5737, 1), (26407, 1), (23930639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p5737, List.forall_mem_cons.mpr ⟨p26407, List.forall_mem_cons.mpr ⟨p23930639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p258127 : Nat.Prime 258127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5281 : Nat.Prime 5281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p142109903899 : Nat.Prime 142109903899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (43, 1), (5281, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p5281, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150473_1 : Closed 150473 1 := by
  apply close_record _ _ [(11, 1), (241, 1), (258127, 1), (142109903899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p258127, List.forall_mem_cons.mpr ⟨p142109903899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5827 : Nat.Prime 5827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p454507 : Nat.Prime 454507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p322999 : Nat.Prime 322999 := by
  apply prime_of_lucasCheck (a := 51) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p445738621 : Nat.Prime 445738621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (322999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p322999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3646643821467247 : Nat.Prime 3646643821467247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (454507, 1), (445738621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p454507, List.forall_mem_cons.mpr ⟨p445738621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150473_3 : Closed 150473 3 := by
  apply close_record _ _ [(3, 2), (2963, 1), (3646643821467247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_cons.mpr ⟨p3646643821467247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p200689 : Nat.Prime 200689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21397 : Nat.Prime 21397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2476702751 : Nat.Prime 2476702751 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 1), (5, 3), (463, 1), (21397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p21397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p280334507095027597 : Nat.Prime 280334507095027597 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (47, 1), (200689, 1), (2476702751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p200689, List.forall_mem_cons.mpr ⟨p2476702751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150497_1 : Closed 150497 1 := by
  apply close_record _ _ [(347, 1), (280334507095027597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p280334507095027597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5477 : Nat.Prime 5477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p76679 : Nat.Prime 76679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1073507 : Nat.Prime 1073507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (76679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p76679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1967205871529 : Nat.Prime 1967205871529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (1459, 1), (1073507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p1073507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150497_3 : Closed 150497 3 := by
  apply close_record _ _ [(3, 3), (563, 1), (3253, 1), (1967205871529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_cons.mpr ⟨p1967205871529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32359 : Nat.Prime 32359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6795391 : Nat.Prime 6795391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (32359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p32359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24709813 : Nat.Prime 24709813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (331, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p6221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150503_1 : Closed 150503 1 := by
  apply close_record _ _ [(13, 1), (41, 1), (1087, 1), (6795391, 1), (24709813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p6795391, List.forall_mem_cons.mpr ⟨p24709813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11833 : Nat.Prime 11833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18682839709 : Nat.Prime 18682839709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (349, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p11833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2578231879843 : Nat.Prime 2578231879843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (18682839709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p18682839709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177201877101609391 : Nat.Prime 177201877101609391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (79, 1), (2578231879843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p2578231879843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150503_3 : Closed 150503 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (177201877101609391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p177201877101609391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3561367 : Nat.Prime 3561367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (131, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45553 : Nat.Prime 45553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70598221613 : Nat.Prime 70598221613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (2377, 1), (45553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p45553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150517_3 : Closed 150517 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (3561367, 1), (70598221613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3561367, List.forall_mem_cons.mpr ⟨p70598221613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12713 : Nat.Prime 12713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12280759 : Nat.Prime 12280759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (12713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p12713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4619477 : Nat.Prime 4619477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16611639293 : Nat.Prime 16611639293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 1), (4619477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4619477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150523_3 : Closed 150523 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (12280759, 1), (16611639293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p12280759, List.forall_mem_cons.mpr ⟨p16611639293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64901 : Nat.Prime 64901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68483 : Nat.Prime 68483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14087 : Nat.Prime 14087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p788873 : Nat.Prime 788873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (14087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150533_1 : Closed 150533 1 := by
  apply close_record _ _ [(41, 1), (677, 1), (64901, 1), (68483, 1), (788873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p64901, List.forall_mem_cons.mpr ⟨p68483, List.forall_mem_cons.mpr ⟨p788873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72623 : Nat.Prime 72623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p871477 : Nat.Prime 871477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (72623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p72623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9187 : Nat.Prime 9187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131355727 : Nat.Prime 131355727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2383, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_cons.mpr ⟨p9187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43084678457 : Nat.Prime 43084678457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (131355727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p131355727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1201513802485471649 : Nat.Prime 1201513802485471649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (871477, 1), (43084678457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p871477, List.forall_mem_cons.mpr ⟨p43084678457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150533_3 : Closed 150533 3 := by
  apply close_record _ _ [(3, 4), (1201513802485471649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1201513802485471649, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5172653 : Nat.Prime 5172653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p5647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9967 : Nat.Prime 9967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190114504933 : Nat.Prime 190114504933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (83, 1), (1741, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p9967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150559_3 : Closed 150559 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (5172653, 1), (190114504933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5172653, List.forall_mem_cons.mpr ⟨p190114504933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6113 : Nat.Prime 6113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p255907 : Nat.Prime 255907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15480413442774809 : Nat.Prime 15480413442774809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (139, 1), (809, 1), (6113, 1), (255907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p6113, List.forall_mem_cons.mpr ⟨p255907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150583_3 : Closed 150583 3 := by
  apply close_record _ _ [(3, 3), (233, 1), (15480413442774809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p15480413442774809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103067 : Nat.Prime 103067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10939 : Nat.Prime 10939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7022839 : Nat.Prime 7022839 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (107, 1), (10939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p10939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p927014749 : Nat.Prime 927014749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (7022839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7022839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150589_3 : Closed 150589 3 := by
  apply close_record _ _ [(3, 2), (191, 1), (593, 1), (103067, 1), (927014749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p103067, List.forall_mem_cons.mpr ⟨p927014749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8273 : Nat.Prime 8273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10920361 : Nat.Prime 10920361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p218057768449 : Nat.Prime 218057768449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (13, 1), (10920361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10920361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32701687418759633 : Nat.Prime 32701687418759633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (103, 1), (218057768449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p218057768449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150607_3 : Closed 150607 3 := by
  apply close_record _ _ [(3, 2), (331, 1), (32701687418759633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p32701687418759633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150617_1 : Closed 150617 1 := by
  apply close_record _ _ [(97431264052413641639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p97431264052413641639, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p36293 : Nat.Prime 36293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p294109703 : Nat.Prime 294109703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (103, 1), (163, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5882194061 : Nat.Prime 5882194061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (294109703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p294109703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27116914621211 : Nat.Prime 27116914621211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (461, 1), (5882194061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p5882194061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150617_3 : Closed 150617 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (36293, 1), (27116914621211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p36293, List.forall_mem_cons.mpr ⟨p27116914621211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12301 : Nat.Prime 12301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18131 : Nat.Prime 18131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36263 : Nat.Prime 36263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p892142327 : Nat.Prime 892142327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12301, 1), (36263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12301, List.forall_mem_cons.mpr ⟨p36263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30427 : Nat.Prime 30427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1460497 : Nat.Prime 1460497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (30427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6069825533 : Nat.Prime 6069825533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1), (1460497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p1460497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12139651067 : Nat.Prime 12139651067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6069825533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6069825533, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed150649_3 : Closed 150649 3 := by
  apply close_record _ _ [(3, 2), (892142327, 1), (12139651067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p892142327, List.forall_mem_cons.mpr ⟨p12139651067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11863 : Nat.Prime 11863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142357 : Nat.Prime 142357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109278073339 : Nat.Prime 109278073339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (373, 1), (142357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p142357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1092780733391 : Nat.Prime 1092780733391 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 1), (5, 1), (109278073339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p109278073339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p826142234443597 : Nat.Prime 826142234443597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (1092780733391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1092780733391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150659_1 : Closed 150659 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (313, 1), (826142234443597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p826142234443597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221327 : Nat.Prime 221327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (15809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p15809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82013 : Nat.Prime 82013 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (7, 1), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32149097 : Nat.Prime 32149097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (82013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p82013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150659_3 : Closed 150659 3 := by
  apply close_record _ _ [(3, 3), (557, 1), (911, 1), (221327, 1), (32149097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p221327, List.forall_mem_cons.mpr ⟨p32149097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p50647 : Nat.Prime 50647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69439 : Nat.Prime 69439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p277757 : Nat.Prime 277757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (69439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p69439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10837199203459371293 : Nat.Prime 10837199203459371293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (311, 1), (2963, 1), (50647, 1), (277757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_cons.mpr ⟨p50647, List.forall_mem_cons.mpr ⟨p277757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150697_3 : Closed 150697 3 := by
  apply close_record _ _ [(3, 2), (10837199203459371293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10837199203459371293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10459 : Nat.Prime 10459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2261839 : Nat.Prime 2261839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (479, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37517 : Nat.Prime 37517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10879931 : Nat.Prime 10879931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (37517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p37517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150707_1 : Closed 150707 1 := by
  apply close_record _ _ [(379, 1), (10459, 1), (2261839, 1), (10879931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p10459, List.forall_mem_cons.mpr ⟨p2261839, List.forall_mem_cons.mpr ⟨p10879931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80473 : Nat.Prime 80473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4345543 : Nat.Prime 4345543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (80473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p80473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4663 : Nat.Prime 4663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p326153 : Nat.Prime 326153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2494196359961 : Nat.Prime 2494196359961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (4663, 1), (326153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4663, List.forall_mem_cons.mpr ⟨p326153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150707_3 : Closed 150707 3 := by
  apply close_record _ _ [(3, 2), (4345543, 1), (2494196359961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4345543, List.forall_mem_cons.mpr ⟨p2494196359961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8779 : Nat.Prime 8779 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1368891913 : Nat.Prime 1368891913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (89, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p8779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1532069304597253 : Nat.Prime 1532069304597253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (43, 1), (241, 1), (1368891913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p1368891913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150743_1 : Closed 150743 1 := by
  apply close_record _ _ [(11, 1), (5791, 1), (1532069304597253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p5791, List.forall_mem_cons.mpr ⟨p1532069304597253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15427 : Nat.Prime 15427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159431 : Nat.Prime 159431 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (107, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6733 : Nat.Prime 6733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91851587 : Nat.Prime 91851587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (359, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p6733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p734812697 : Nat.Prime 734812697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (91851587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p91851587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4408876183 : Nat.Prime 4408876183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (734812697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p734812697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150743_3 : Closed 150743 3 := by
  apply close_record _ _ [(3, 2), (15427, 1), (159431, 1), (4408876183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15427, List.forall_mem_cons.mpr ⟨p159431, List.forall_mem_cons.mpr ⟨p4408876183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6551 : Nat.Prime 6551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70370843 : Nat.Prime 70370843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (131, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p6551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3543443998729039 : Nat.Prime 3543443998729039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (337, 1), (2767, 1), (70370843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_cons.mpr ⟨p70370843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150767_1 : Closed 150767 1 := by
  apply close_record _ _ [(27551, 1), (3543443998729039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p27551, List.forall_mem_cons.mpr ⟨p3543443998729039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p177269 : Nat.Prime 177269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p354539 : Nat.Prime 354539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (177269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p177269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3695099 : Nat.Prime 3695099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p15269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52402268174441 : Nat.Prime 52402268174441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (354539, 1), (3695099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p354539, List.forall_mem_cons.mpr ⟨p3695099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3615756504036429001 : Nat.Prime 3615756504036429001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 3), (23, 1), (52402268174441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p52402268174441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150767_3 : Closed 150767 3 := by
  apply close_record _ _ [(3, 3), (3615756504036429001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3615756504036429001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p127583 : Nat.Prime 127583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p471389 : Nat.Prime 471389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2692061 : Nat.Prime 2692061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150769_3 : Closed 150769 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (127583, 1), (471389, 1), (2692061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p127583, List.forall_mem_cons.mpr ⟨p471389, List.forall_mem_cons.mpr ⟨p2692061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8573 : Nat.Prime 8573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3766650427 : Nat.Prime 3766650427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (317, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p8573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150779_1 : Closed 150779 1 := by
  apply close_record _ _ [(7, 1), (41, 1), (61, 1), (89, 1), (127, 1), (131, 1), (3766650427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p3766650427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p88517711 : Nat.Prime 88517711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 2), (61, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p121697 : Nat.Prime 121697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22879037 : Nat.Prime 22879037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (121697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p121697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150779_3 : Closed 150779 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (487, 1), (88517711, 1), (22879037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p88517711, List.forall_mem_cons.mpr ⟨p22879037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2843 : Nat.Prime 2843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20424113 : Nat.Prime 20424113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (449, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p2843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p211339 : Nat.Prime 211339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p845357 : Nat.Prime 845357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p211339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p250225673 : Nat.Prime 250225673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (845357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p845357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p367831739311 : Nat.Prime 367831739311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (250225673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p250225673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150797_1 : Closed 150797 1 := by
  apply close_record _ _ [(13, 1), (20424113, 1), (367831739311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p20424113, List.forall_mem_cons.mpr ⟨p367831739311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8527 : Nat.Prime 8527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p197359 : Nat.Prime 197359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p114358440635123 : Nat.Prime 114358440635123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (557, 1), (8527, 1), (197359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p8527, List.forall_mem_cons.mpr ⟨p197359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150797_3 : Closed 150797 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (3061, 1), (114358440635123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_cons.mpr ⟨p114358440635123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9907 : Nat.Prime 9907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p354377 : Nat.Prime 354377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p890903779 : Nat.Prime 890903779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419, 1), (354377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p354377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150827_1 : Closed 150827 1 := by
  apply close_record _ _ [(23, 1), (211, 1), (2281, 1), (9907, 1), (890903779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨p9907, List.forall_mem_cons.mpr ⟨p890903779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p260023 : Nat.Prime 260023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12701653 : Nat.Prime 12701653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p273913 : Nat.Prime 273913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3286957 : Nat.Prime 3286957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (273913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p273913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150827_3 : Closed 150827 3 := by
  apply close_record _ _ [(3, 2), (260023, 1), (12701653, 1), (3286957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p260023, List.forall_mem_cons.mpr ⟨p12701653, List.forall_mem_cons.mpr ⟨p3286957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2211617 : Nat.Prime 2211617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (61, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6581 : Nat.Prime 6581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75161 : Nat.Prime 75161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23149589 : Nat.Prime 23149589 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (75161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p75161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1523474452091 : Nat.Prime 1523474452091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6581, 1), (23149589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6581, List.forall_mem_cons.mpr ⟨p23149589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150833_1 : Closed 150833 1 := by
  apply close_record _ _ [(29, 1), (2211617, 1), (1523474452091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2211617, List.forall_mem_cons.mpr ⟨p1523474452091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61099 : Nat.Prime 61099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p274578907 : Nat.Prime 274578907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (61099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p61099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10856768657999324741 : Nat.Prime 10856768657999324741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (79, 1), (467, 1), (1307, 1), (274578907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p274578907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150833_3 : Closed 150833 3 := by
  apply close_record _ _ [(3, 2), (10856768657999324741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10856768657999324741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29569 : Nat.Prime 29569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118277 : Nat.Prime 118277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29569, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p577664869 : Nat.Prime 577664869 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (118277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p118277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12708627119 : Nat.Prime 12708627119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (577664869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p577664869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p610014101713 : Nat.Prime 610014101713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (12708627119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12708627119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5218060626053003 : Nat.Prime 5218060626053003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (47, 1), (610014101713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p610014101713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150847_3 : Closed 150847 3 := by
  apply close_record _ _ [(3, 2), (2081, 1), (5218060626053003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_cons.mpr ⟨p5218060626053003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36017 : Nat.Prime 36017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23339 : Nat.Prime 23339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46679 : Nat.Prime 46679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12253 : Nat.Prime 12253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5286017719 : Nat.Prime 5286017719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (2663, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_cons.mpr ⟨p12253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150869_1 : Closed 150869 1 := by
  apply close_record _ _ [(11, 1), (36017, 1), (46679, 1), (5286017719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p36017, List.forall_mem_cons.mpr ⟨p46679, List.forall_mem_cons.mpr ⟨p5286017719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p564307 : Nat.Prime 564307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p230355476059273 : Nat.Prime 230355476059273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (127, 1), (199, 1), (673, 1), (564307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p564307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150869_3 : Closed 150869 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (773, 1), (230355476059273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p230355476059273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p711041 : Nat.Prime 711041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162079 : Nat.Prime 162079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23987693 : Nat.Prime 23987693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (162079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p162079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15278961056351 : Nat.Prime 15278961056351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (12739, 1), (23987693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p12739, List.forall_mem_cons.mpr ⟨p23987693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150883_3 : Closed 150883 3 := by
  apply close_record _ _ [(3, 2), (711041, 1), (15278961056351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p711041, List.forall_mem_cons.mpr ⟨p15278961056351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1752631 : Nat.Prime 1752631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27733 : Nat.Prime 27733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26879 : Nat.Prime 26879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (89, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53759 : Nat.Prime 53759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (26879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p187853191723 : Nat.Prime 187853191723 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (7, 1), (27733, 1), (53759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p27733, List.forall_mem_cons.mpr ⟨p53759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150889_3 : Closed 150889 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (1752631, 1), (187853191723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1752631, List.forall_mem_cons.mpr ⟨p187853191723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16729 : Nat.Prime 16729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132511 : Nat.Prime 132511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p186799 : Nat.Prime 186799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3362383 : Nat.Prime 3362383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (186799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p186799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1634118139 : Nat.Prime 1634118139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (3362383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3362383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150907_3 : Closed 150907 3 := by
  apply close_record _ _ [(3, 3), (16729, 1), (132511, 1), (1634118139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16729, List.forall_mem_cons.mpr ⟨p132511, List.forall_mem_cons.mpr ⟨p1634118139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129443 : Nat.Prime 129443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9319897 : Nat.Prime 9319897 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (129443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p129443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5113 : Nat.Prime 5113 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74936129 : Nat.Prime 74936129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (229, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p5113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150919_3 : Closed 150919 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (197, 1), (9319897, 1), (74936129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p9319897, List.forall_mem_cons.mpr ⟨p74936129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2534419 : Nat.Prime 2534419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (103, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p251971 : Nat.Prime 251971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1331126509177 : Nat.Prime 1331126509177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (239, 1), (307, 1), (251971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p251971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150929_1 : Closed 150929 1 := by
  apply close_record _ _ [(29, 1), (2534419, 1), (1331126509177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2534419, List.forall_mem_cons.mpr ⟨p1331126509177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93481 : Nat.Prime 93481 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4799 : Nat.Prime 4799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p482621 : Nat.Prime 482621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8077145057 : Nat.Prime 8077145057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (523, 1), (482621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p482621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150929_3 : Closed 150929 3 := by
  apply close_record _ _ [(3, 3), (93481, 1), (4799, 1), (8077145057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p93481, List.forall_mem_cons.mpr ⟨p4799, List.forall_mem_cons.mpr ⟨p8077145057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150959_1 : Closed 150959 1 := by
  apply close_record _ _ [(97874234421822665297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p97874234421822665297, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1793271019 : Nat.Prime 1793271019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1069, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30431 : Nat.Prime 30431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6064289681 : Nat.Prime 6064289681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (53, 1), (30431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p30431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150959_3 : Closed 150959 3 := by
  apply close_record _ _ [(3, 2), (1793271019, 1), (6064289681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1793271019, List.forall_mem_cons.mpr ⟨p6064289681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41719 : Nat.Prime 41719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p480929 : Nat.Prime 480929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p260698185286037 : Nat.Prime 260698185286037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (701, 1), (1993, 1), (480929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨p480929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150967_3 : Closed 150967 3 := by
  apply close_record _ _ [(3, 2), (41719, 1), (260698185286037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41719, List.forall_mem_cons.mpr ⟨p260698185286037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36313 : Nat.Prime 36313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24777757 : Nat.Prime 24777757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (263, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p445999627 : Nat.Prime 445999627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (24777757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24777757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48167959717 : Nat.Prime 48167959717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (445999627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p445999627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150979_3 : Closed 150979 3 := by
  apply close_record _ _ [(3, 4), (691, 1), (36313, 1), (48167959717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p36313, List.forall_mem_cons.mpr ⟨p48167959717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16561 : Nat.Prime 16561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36541 : Nat.Prime 36541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37309 : Nat.Prime 37309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40899245071 : Nat.Prime 40899245071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (36541, 1), (37309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p36541, List.forall_mem_cons.mpr ⟨p37309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150989_1 : Closed 150989 1 := by
  apply close_record _ _ [(7, 1), (107, 1), (193, 1), (16561, 1), (40899245071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p16561, List.forall_mem_cons.mpr ⟨p40899245071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5153 : Nat.Prime 5153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17333 : Nat.Prime 17333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34667 : Nat.Prime 34667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37169125393 : Nat.Prime 37169125393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (3191, 1), (34667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_cons.mpr ⟨p34667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150989_3 : Closed 150989 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (719, 1), (5153, 1), (37169125393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p5153, List.forall_mem_cons.mpr ⟨p37169125393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p271351621 : Nat.Prime 271351621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (17, 1), (59, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p107243 : Nat.Prime 107243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1131413651 : Nat.Prime 1131413651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (211, 1), (107243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p107243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151007_1 : Closed 151007 1 := by
  apply close_record _ _ [(11, 1), (29, 1), (271351621, 1), (1131413651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p271351621, List.forall_mem_cons.mpr ⟨p1131413651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p360091 : Nat.Prime 360091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108929 : Nat.Prime 108929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6535741 : Nat.Prime 6535741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (108929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p108929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39920306029 : Nat.Prime 39920306029 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (509, 1), (6535741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p6535741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151007_3 : Closed 151007 3 := by
  apply close_record _ _ [(3, 2), (757, 1), (360091, 1), (39920306029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p360091, List.forall_mem_cons.mpr ⟨p39920306029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5224991 : Nat.Prime 5224991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (47, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p11117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11491151044445687 : Nat.Prime 11491151044445687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 2), (283, 1), (1759, 1), (5224991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p5224991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151009_3 : Closed 151009 3 := by
  apply close_record _ _ [(3, 2), (947, 1), (11491151044445687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p11491151044445687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p215329 : Nat.Prime 215329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4297 : Nat.Prime 4297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p790649 : Nat.Prime 790649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1581299 : Nat.Prime 1581299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (790649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p790649, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16853484743 : Nat.Prime 16853484743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 2), (1581299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1581299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151013_1 : Closed 151013 1 := by
  apply close_record _ _ [(137, 1), (197, 1), (215329, 1), (16853484743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p215329, List.forall_mem_cons.mpr ⟨p16853484743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16585633 : Nat.Prime 16585633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (19, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13907 : Nat.Prime 13907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70508491 : Nat.Prime 70508491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59650183387 : Nat.Prime 59650183387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (70508491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p70508491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151013_3 : Closed 151013 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (16585633, 1), (59650183387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p16585633, List.forall_mem_cons.mpr ⟨p59650183387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26759 : Nat.Prime 26759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145679 : Nat.Prime 145679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4813 : Nat.Prime 4813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48131 : Nat.Prime 48131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14503 : Nat.Prime 14503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58013 : Nat.Prime 58013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14503, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed151027_3 : Closed 151027 3 := by
  apply close_record _ _ [(3, 2), (26759, 1), (145679, 1), (48131, 1), (58013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26759, List.forall_mem_cons.mpr ⟨p145679, List.forall_mem_cons.mpr ⟨p48131, List.forall_mem_cons.mpr ⟨p58013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14783 : Nat.Prime 14783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p565381 : Nat.Prime 565381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35603 : Nat.Prime 35603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151049_1 : Closed 151049 1 := by
  apply close_record _ _ [(13, 1), (73, 1), (347, 1), (14783, 1), (565381, 1), (35603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p14783, List.forall_mem_cons.mpr ⟨p565381, List.forall_mem_cons.mpr ⟨p35603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p124363 : Nat.Prime 124363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p981721523 : Nat.Prime 981721523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (124363, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p124363, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46729123775606773 : Nat.Prime 46729123775606773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (107, 1), (1373, 1), (981721523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p981721523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151049_3 : Closed 151049 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (46729123775606773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p46729123775606773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2258873 : Nat.Prime 2258873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p237911 : Nat.Prime 237911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p475823 : Nat.Prime 475823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (237911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p237911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10748237274791 : Nat.Prime 10748237274791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2258873, 1), (475823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2258873, List.forall_mem_cons.mpr ⟨p475823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p537411863739551 : Nat.Prime 537411863739551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (10748237274791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10748237274791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p989912653008252943 : Nat.Prime 989912653008252943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (537411863739551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p537411863739551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151057_3 : Closed 151057 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (989912653008252943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p989912653008252943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18257 : Nat.Prime 18257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9391 : Nat.Prime 9391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4253 : Nat.Prime 4253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p740023 : Nat.Prime 740023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p963509947 : Nat.Prime 963509947 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (740023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p740023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p54289931473663 : Nat.Prime 54289931473663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (9391, 1), (963509947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9391, List.forall_mem_cons.mpr ⟨p963509947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151153_3 : Closed 151153 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (18257, 1), (54289931473663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p18257, List.forall_mem_cons.mpr ⟨p54289931473663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p133208233 : Nat.Prime 133208233 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (1571, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1052561 : Nat.Prime 1052561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (59, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26309814757 : Nat.Prime 26309814757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2083, 1), (1052561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_cons.mpr ⟨p1052561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p105239259029 : Nat.Prime 105239259029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26309814757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26309814757, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed151157_1 : Closed 151157 1 := by
  apply close_record _ _ [(7, 1), (133208233, 1), (105239259029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p133208233, List.forall_mem_cons.mpr ⟨p105239259029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26479 : Nat.Prime 26479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26029 : Nat.Prime 26029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p312349 : Nat.Prime 312349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (26029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3748189 : Nat.Prime 3748189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (312349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p312349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69448797000974189 : Nat.Prime 69448797000974189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (373, 1), (26479, 1), (3748189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p26479, List.forall_mem_cons.mpr ⟨p3748189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151157_3 : Closed 151157 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (69448797000974189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p69448797000974189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10753 : Nat.Prime 10753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14947 : Nat.Prime 14947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75407 : Nat.Prime 75407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1433336257 : Nat.Prime 1433336257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (11, 1), (75407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p75407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1382238602039546323 : Nat.Prime 1382238602039546323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10753, 1), (14947, 1), (1433336257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10753, List.forall_mem_cons.mpr ⟨p14947, List.forall_mem_cons.mpr ⟨p1433336257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151163_1 : Closed 151163 1 := by
  apply close_record _ _ [(71, 1), (1382238602039546323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1382238602039546323, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29207 : Nat.Prime 29207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p280561 : Nat.Prime 280561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p120209 : Nat.Prime 120209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124448782248811 : Nat.Prime 124448782248811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (280561, 1), (120209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p280561, List.forall_mem_cons.mpr ⟨p120209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151163_3 : Closed 151163 3 := by
  apply close_record _ _ [(3, 3), (29207, 1), (124448782248811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29207, List.forall_mem_cons.mpr ⟨p124448782248811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151169_1 : Closed 151169 1 := by
  apply close_record _ _ [(98146731636471804287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p98146731636471804287, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p54371 : Nat.Prime 54371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p5437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10237342649 : Nat.Prime 10237342649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (43, 1), (293, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6470000554169 : Nat.Prime 6470000554169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (10237342649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p10237342649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151169_3 : Closed 151169 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (54371, 1), (6470000554169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p54371, List.forall_mem_cons.mpr ⟨p6470000554169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221849 : Nat.Prime 221849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7717 : Nat.Prime 7717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16995828197 : Nat.Prime 16995828197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37, 1), (647, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p7717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151189_3 : Closed 151189 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (263, 1), (221849, 1), (16995828197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p221849, List.forall_mem_cons.mpr ⟨p16995828197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37633 : Nat.Prime 37633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4290163 : Nat.Prime 4290163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p37633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42901631 : Nat.Prime 42901631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (4290163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4290163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75269 : Nat.Prime 75269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p172667087 : Nat.Prime 172667087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (37, 1), (75269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p75269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151213_3 : Closed 151213 3 := by
  apply close_record _ _ [(3, 3), (491, 1), (42901631, 1), (172667087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p42901631, List.forall_mem_cons.mpr ⟨p172667087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41341 : Nat.Prime 41341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p991447 : Nat.Prime 991447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (149, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p586567 : Nat.Prime 586567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (32587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p32587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p266301419 : Nat.Prime 266301419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (586567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p586567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151237_3 : Closed 151237 3 := by
  apply close_record _ _ [(3, 2), (41341, 1), (991447, 1), (266301419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41341, List.forall_mem_cons.mpr ⟨p991447, List.forall_mem_cons.mpr ⟨p266301419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25117 : Nat.Prime 25117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p251171 : Nat.Prime 251171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (25117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p25117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5527 : Nat.Prime 5527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1790749 : Nat.Prime 1790749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10915871636238471271 : Nat.Prime 10915871636238471271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (6577, 1), (251171, 1), (1790749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p6577, List.forall_mem_cons.mpr ⟨p251171, List.forall_mem_cons.mpr ⟨p1790749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151243_3 : Closed 151243 3 := by
  apply close_record _ _ [(3, 2), (10915871636238471271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10915871636238471271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16371211 : Nat.Prime 16371211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p212827 : Nat.Prime 212827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6384811 : Nat.Prime 6384811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (212827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p212827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151247_1 : Closed 151247 1 := by
  apply close_record _ _ [(59, 1), (89, 1), (179, 1), (16371211, 1), (6384811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p16371211, List.forall_mem_cons.mpr ⟨p6384811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p336997 : Nat.Prime 336997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23011 : Nat.Prime 23011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p85140701 : Nat.Prime 85140701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1), (23011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p23011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1262455075855469 : Nat.Prime 1262455075855469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (336997, 1), (85140701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p336997, List.forall_mem_cons.mpr ⟨p85140701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151247_3 : Closed 151247 3 := by
  apply close_record _ _ [(3, 2), (8647, 1), (1262455075855469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8647, List.forall_mem_cons.mpr ⟨p1262455075855469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8009 : Nat.Prime 8009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39239 : Nat.Prime 39239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78479 : Nat.Prime 78479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (39239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1098707 : Nat.Prime 1098707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (78479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p78479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p596093 : Nat.Prime 596093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p265857479 : Nat.Prime 265857479 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (223, 1), (596093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p596093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12268177873545427 : Nat.Prime 12268177873545427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1098707, 1), (265857479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1098707, List.forall_mem_cons.mpr ⟨p265857479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151253_1 : Closed 151253 1 := by
  apply close_record _ _ [(8009, 1), (12268177873545427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8009, List.forall_mem_cons.mpr ⟨p12268177873545427, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54185983 : Nat.Prime 54185983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (67, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14669 : Nat.Prime 14669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29339 : Nat.Prime 29339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58679 : Nat.Prime 58679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14904467 : Nat.Prime 14904467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (58679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p58679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3639105058860190867 : Nat.Prime 3639105058860190867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (751, 1), (54185983, 1), (14904467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p54185983, List.forall_mem_cons.mpr ⟨p14904467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151253_3 : Closed 151253 3 := by
  apply close_record _ _ [(3, 3), (3639105058860190867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3639105058860190867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25183 : Nat.Prime 25183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116047 : Nat.Prime 116047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86131 : Nat.Prime 86131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1894883 : Nat.Prime 1894883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (86131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p86131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1868354639 : Nat.Prime 1868354639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (29, 1), (1894883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1894883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p433633901584067 : Nat.Prime 433633901584067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (116047, 1), (1868354639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p116047, List.forall_mem_cons.mpr ⟨p1868354639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151273_3 : Closed 151273 3 := by
  apply close_record _ _ [(3, 2), (25183, 1), (433633901584067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25183, List.forall_mem_cons.mpr ⟨p433633901584067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92641 : Nat.Prime 92641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1652344877 : Nat.Prime 1652344877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (13, 1), (92641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p92641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13883 : Nat.Prime 13883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27767 : Nat.Prime 27767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3165439 : Nat.Prime 3165439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (27767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p27767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p183595463 : Nat.Prime 183595463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (3165439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3165439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1101572779 : Nat.Prime 1101572779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (183595463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p183595463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10921068828139819099 : Nat.Prime 10921068828139819099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1652344877, 1), (1101572779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1652344877, List.forall_mem_cons.mpr ⟨p1101572779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151279_3 : Closed 151279 3 := by
  apply close_record _ _ [(3, 2), (10921068828139819099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10921068828139819099, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed151289_1 : Closed 151289 1 := by
  apply close_record _ _ [(98302614408666722567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p98302614408666722567, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p25253 : Nat.Prime 25253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92569 : Nat.Prime 92569 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p62206369 : Nat.Prime 62206369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (92569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p92569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9206542613 : Nat.Prime 9206542613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (62206369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p62206369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1213612523563784581 : Nat.Prime 1213612523563784581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (25253, 1), (9206542613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p25253, List.forall_mem_cons.mpr ⟨p9206542613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151289_3 : Closed 151289 3 := by
  apply close_record _ _ [(3, 4), (1213612523563784581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1213612523563784581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28289 : Nat.Prime 28289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3691714501 : Nat.Prime 3691714501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (29, 1), (28289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p28289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22659743607139 : Nat.Prime 22659743607139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (31, 1), (3691714501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3691714501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6526006158856033 : Nat.Prime 6526006158856033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (22659743607139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22659743607139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1213837145547222139 : Nat.Prime 1213837145547222139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (6526006158856033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6526006158856033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151303_3 : Closed 151303 3 := by
  apply close_record _ _ [(3, 4), (1213837145547222139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1213837145547222139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12347 : Nat.Prime 12347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3785279 : Nat.Prime 3785279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30282233 : Nat.Prime 30282233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3785279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3785279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60564467 : Nat.Prime 60564467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30282233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30282233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3997254823 : Nat.Prime 3997254823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (60564467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p60564467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135906663983 : Nat.Prime 135906663983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3997254823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3997254823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151337_1 : Closed 151337 1 := by
  apply close_record _ _ [(11, 1), (73, 2), (12347, 1), (135906663983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p12347, List.forall_mem_cons.mpr ⟨p135906663983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27479 : Nat.Prime 27479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54959 : Nat.Prime 54959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (27479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37049 : Nat.Prime 37049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12522563 : Nat.Prime 12522563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (37049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p37049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25045127 : Nat.Prime 25045127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12522563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12522563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10929444683514701213 : Nat.Prime 10929444683514701213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (113, 1), (1597, 1), (54959, 1), (25045127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_cons.mpr ⟨p54959, List.forall_mem_cons.mpr ⟨p25045127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151337_3 : Closed 151337 3 := by
  apply close_record _ _ [(3, 2), (10929444683514701213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10929444683514701213, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46181 : Nat.Prime 46181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100537 : Nat.Prime 100537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2301895153 : Nat.Prime 2301895153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (53, 1), (100537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p100537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p580077578557 : Nat.Prime 580077578557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (2301895153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2301895153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78890550683753 : Nat.Prime 78890550683753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (580077578557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p580077578557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151339_3 : Closed 151339 3 := by
  apply close_record _ _ [(3, 3), (46181, 1), (78890550683753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46181, List.forall_mem_cons.mpr ⟨p78890550683753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26951 : Nat.Prime 26951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p317171 : Nat.Prime 317171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p634343 : Nat.Prime 634343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p317171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34254523 : Nat.Prime 34254523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (634343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p634343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151343_1 : Closed 151343 1 := by
  apply close_record _ _ [(13, 1), (487, 1), (16831, 1), (26951, 1), (34254523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p16831, List.forall_mem_cons.mpr ⟨p26951, List.forall_mem_cons.mpr ⟨p34254523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p283979 : Nat.Prime 283979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24391 : Nat.Prime 24391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p969542251 : Nat.Prime 969542251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (53, 1), (24391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p24391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151343_3 : Closed 151343 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (401, 1), (283979, 1), (969542251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p283979, List.forall_mem_cons.mpr ⟨p969542251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28837 : Nat.Prime 28837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p173023 : Nat.Prime 173023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1622519029949 : Nat.Prime 1622519029949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1), (2551, 1), (173023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p173023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151357_3 : Closed 151357 3 := by
  apply close_record _ _ [(3, 5), (61, 1), (4091, 1), (1622519029949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_cons.mpr ⟨p1622519029949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2044043 : Nat.Prime 2044043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4088087 : Nat.Prime 4088087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2044043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2044043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p197570323 : Nat.Prime 197570323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (25117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p25117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4279113376585051099 : Nat.Prime 4279113376585051099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (883, 1), (4088087, 1), (197570323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p4088087, List.forall_mem_cons.mpr ⟨p197570323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151379_1 : Closed 151379 1 := by
  apply close_record _ _ [(23, 1), (4279113376585051099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4279113376585051099, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46187 : Nat.Prime 46187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5080571 : Nat.Prime 5080571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (46187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p46187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p802730219 : Nat.Prime 802730219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (5080571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p5080571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3645170654128000133 : Nat.Prime 3645170654128000133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (71, 1), (659, 1), (1277, 1), (802730219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p802730219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151379_3 : Closed 151379 3 := by
  apply close_record _ _ [(3, 3), (3645170654128000133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3645170654128000133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1232401 : Nat.Prime 1232401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47936017 : Nat.Prime 47936017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (37, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p236305581147269 : Nat.Prime 236305581147269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1232401, 1), (47936017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1232401, List.forall_mem_cons.mpr ⟨p47936017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8949364969209371569 : Nat.Prime 8949364969209371569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (263, 1), (236305581147269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p236305581147269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151397_1 : Closed 151397 1 := by
  apply close_record _ _ [(11, 1), (8949364969209371569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8949364969209371569, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p544259 : Nat.Prime 544259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1088519 : Nat.Prime 1088519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (544259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p544259, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7817 : Nat.Prime 7817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34651 : Nat.Prime 34651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p124057025087 : Nat.Prime 124057025087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (7817, 1), (34651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p7817, List.forall_mem_cons.mpr ⟨p34651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151397_3 : Closed 151397 3 := by
  apply close_record _ _ [(3, 6), (1088519, 1), (124057025087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1088519, List.forall_mem_cons.mpr ⟨p124057025087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p429881 : Nat.Prime 429881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151423_3 : Closed 151423 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (347, 1), (499, 1), (1459, 1), (1901, 1), (429881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p429881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4630447 : Nat.Prime 4630447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (101, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24252197684851 : Nat.Prime 24252197684851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (103, 1), (113, 1), (4630447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p4630447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1018592302763743 : Nat.Prime 1018592302763743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (24252197684851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p24252197684851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151429_3 : Closed 151429 3 := by
  apply close_record _ _ [(3, 3), (3581, 1), (1018592302763743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_cons.mpr ⟨p1018592302763743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6713051 : Nat.Prime 6713051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (31, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9013 : Nat.Prime 9013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5191489 : Nat.Prime 5191489 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 2), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5715519789361997 : Nat.Prime 5715519789361997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (6713051, 1), (5191489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p6713051, List.forall_mem_cons.mpr ⟨p5191489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p274344949889375857 : Nat.Prime 274344949889375857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (5715519789361997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5715519789361997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151433_1 : Closed 151433 1 := by
  apply close_record _ _ [(359, 1), (274344949889375857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p274344949889375857, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p449173 : Nat.Prime 449173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15949589 : Nat.Prime 15949589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (59, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p191395069 : Nat.Prime 191395069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (15949589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15949589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151433_3 : Closed 151433 3 := by
  apply close_record _ _ [(3, 3), (151, 1), (281, 1), (449173, 1), (191395069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p449173, List.forall_mem_cons.mpr ⟨p191395069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70429 : Nat.Prime 70429 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823877 : Nat.Prime 823877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2933417354009 : Nat.Prime 2933417354009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (103, 1), (149, 1), (823877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p823877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151477_3 : Closed 151477 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (70429, 1), (2933417354009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p70429, List.forall_mem_cons.mpr ⟨p2933417354009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18617 : Nat.Prime 18617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6131 : Nat.Prime 6131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12263 : Nat.Prime 12263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24527 : Nat.Prime 24527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12263, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10791881 : Nat.Prime 10791881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (24527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p24527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p331834634742819127 : Nat.Prime 331834634742819127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (1823, 1), (18617, 1), (10791881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_cons.mpr ⟨p18617, List.forall_mem_cons.mpr ⟨p10791881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151483_3 : Closed 151483 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (331834634742819127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p331834634742819127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7225853 : Nat.Prime 7225853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1878721781 : Nat.Prime 1878721781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (7225853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7225853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151499_1 : Closed 151499 1 := by
  apply close_record _ _ [(13, 1), (727, 1), (907, 1), (6121, 1), (1878721781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨Certs.p6121, List.forall_mem_cons.mpr ⟨p1878721781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41077 : Nat.Prime 41077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p164821 : Nat.Prime 164821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p932314931131 : Nat.Prime 932314931131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (61, 1), (281, 1), (164821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p164821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p266642070303467 : Nat.Prime 266642070303467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (932314931131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p932314931131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151499_3 : Closed 151499 3 := by
  apply close_record _ _ [(3, 2), (41077, 1), (266642070303467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41077, List.forall_mem_cons.mpr ⟨p266642070303467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p195457 : Nat.Prime 195457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57193 : Nat.Prime 57193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p686317 : Nat.Prime 686317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (57193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p163492732853004869 : Nat.Prime 163492732853004869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (3671, 1), (195457, 1), (686317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_cons.mpr ⟨p195457, List.forall_mem_cons.mpr ⟨p686317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151507_3 : Closed 151507 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (163492732853004869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p163492732853004869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5779 : Nat.Prime 5779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10318774357 : Nat.Prime 10318774357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (11, 1), (167, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p5779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151517_1 : Closed 151517 1 := by
  apply close_record _ _ [(13, 1), (23, 1), (41, 1), (83, 1), (9391, 1), (10318774357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p9391, List.forall_mem_cons.mpr ⟨p10318774357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p540629 : Nat.Prime 540629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1392089 : Nat.Prime 1392089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13546866311659 : Nat.Prime 13546866311659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (540629, 1), (1392089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p540629, List.forall_mem_cons.mpr ⟨p1392089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60527398680492413 : Nat.Prime 60527398680492413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1117, 1), (13546866311659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p13546866311659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151517_3 : Closed 151517 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (60527398680492413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p60527398680492413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14407 : Nat.Prime 14407 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9203479741 : Nat.Prime 9203479741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (13, 2), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2963520476603 : Nat.Prime 2963520476603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (9203479741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9203479741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37535950356653599 : Nat.Prime 37535950356653599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2111, 1), (2963520476603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_cons.mpr ⟨p2963520476603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151523_1 : Closed 151523 1 := by
  apply close_record _ _ [(37, 1), (71, 1), (37535950356653599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p37535950356653599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20369 : Nat.Prime 20369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40739 : Nat.Prime 40739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17293 : Nat.Prime 17293 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1936817 : Nat.Prime 1936817 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (17293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27498927767 : Nat.Prime 27498927767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (229, 1), (1936817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p1936817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p549978555341 : Nat.Prime 549978555341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (27498927767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p27498927767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151523_3 : Closed 151523 3 := by
  apply close_record _ _ [(3, 3), (163, 1), (40739, 1), (549978555341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p40739, List.forall_mem_cons.mpr ⟨p549978555341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10069 : Nat.Prime 10069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25657031 : Nat.Prime 25657031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (101, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51314063 : Nat.Prime 51314063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25657031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25657031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65887256893 : Nat.Prime 65887256893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (107, 1), (51314063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p51314063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p362775236452859 : Nat.Prime 362775236452859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2753, 1), (65887256893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_cons.mpr ⟨p65887256893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151537_3 : Closed 151537 3 := by
  apply close_record _ _ [(3, 3), (10069, 1), (362775236452859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10069, List.forall_mem_cons.mpr ⟨p362775236452859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71537 : Nat.Prime 71537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132947 : Nat.Prime 132947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p6043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122045347 : Nat.Prime 122045347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (132947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p132947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17461515976679 : Nat.Prime 17461515976679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (71537, 1), (122045347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p71537, List.forall_mem_cons.mpr ⟨p122045347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151549_3 : Closed 151549 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (1327, 1), (17461515976679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p17461515976679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1100641 : Nat.Prime 1100641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1178258203321 : Nat.Prime 1178258203321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (811, 1), (1100641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p1100641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p92799616093561961 : Nat.Prime 92799616093561961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (179, 1), (1178258203321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p1178258203321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151553_1 : Closed 151553 1 := by
  apply close_record _ _ [(1063, 1), (92799616093561961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p92799616093561961, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R60
end Zelinsky.Seven.Pilot
