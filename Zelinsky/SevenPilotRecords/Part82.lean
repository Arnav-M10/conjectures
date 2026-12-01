import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R82
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p29101 : Nat.Prime 29101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13267 : Nat.Prime 13267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53069 : Nat.Prime 53069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13267, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p636829 : Nat.Prime 636829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p53069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4629746831 : Nat.Prime 4629746831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (727, 1), (636829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p636829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p269460525057863 : Nat.Prime 269460525057863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29101, 1), (4629746831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29101, List.forall_mem_cons.mpr ⟨p4629746831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182417_3 : Closed 182417 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (1901, 1), (269460525057863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p269460525057863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9173 : Nat.Prime 9173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15842773 : Nat.Prime 15842773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 2), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19031 : Nat.Prime 19031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3083023 : Nat.Prime 3083023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182423_1 : Closed 182423 1 := by
  apply close_record _ _ [(11, 1), (29, 1), (9173, 1), (15842773, 1), (3083023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p9173, List.forall_mem_cons.mpr ⟨p15842773, List.forall_mem_cons.mpr ⟨p3083023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21019 : Nat.Prime 21019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39490676870413 : Nat.Prime 39490676870413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1), (761, 1), (883, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p21019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p369316810092102377 : Nat.Prime 369316810092102377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (167, 1), (39490676870413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p39490676870413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182423_3 : Closed 182423 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (369316810092102377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p369316810092102377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6021761 : Nat.Prime 6021761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (97, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29311 : Nat.Prime 29311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4418398763 : Nat.Prime 4418398763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (113, 1), (29311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p29311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182443_3 : Closed 182443 3 := by
  apply close_record _ _ [(3, 3), (199, 1), (6021761, 1), (4418398763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p6021761, List.forall_mem_cons.mpr ⟨p4418398763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23463397 : Nat.Prime 23463397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (193, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11299 : Nat.Prime 11299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p248579 : Nat.Prime 248579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24513061 : Nat.Prime 24513061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182453_1 : Closed 182453 1 := by
  apply close_record _ _ [(23463397, 1), (248579, 1), (24513061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p23463397, List.forall_mem_cons.mpr ⟨p248579, List.forall_mem_cons.mpr ⟨p24513061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p982147 : Nat.Prime 982147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27500117 : Nat.Prime 27500117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (982147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p982147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3877 : Nat.Prime 3877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221723 : Nat.Prime 221723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1719240143 : Nat.Prime 1719240143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3877, 1), (221723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3877, List.forall_mem_cons.mpr ⟨p221723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144416172013 : Nat.Prime 144416172013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1719240143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1719240143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p577664688053 : Nat.Prime 577664688053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (144416172013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p144416172013, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed182453_3 : Closed 182453 3 := by
  apply close_record _ _ [(3, 2), (27500117, 1), (577664688053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27500117, List.forall_mem_cons.mpr ⟨p577664688053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3271 : Nat.Prime 3271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3781277 : Nat.Prime 3781277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20035621 : Nat.Prime 20035621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p68882464999 : Nat.Prime 68882464999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (20035621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p20035621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182467_3 : Closed 182467 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (3781277, 1), (68882464999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3781277, List.forall_mem_cons.mpr ⟨p68882464999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p500287 : Nat.Prime 500287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1010881 : Nat.Prime 1010881 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 6), (3, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182473_3 : Closed 182473 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1237, 1), (2309, 1), (500287, 1), (1010881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_cons.mpr ⟨p500287, List.forall_mem_cons.mpr ⟨p1010881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3174250271 : Nat.Prime 3174250271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 2), (137, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1857520057932328771 : Nat.Prime 1857520057932328771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (1777, 1), (3659, 1), (3174250271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_cons.mpr ⟨p3174250271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182489_1 : Closed 182489 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (1857520057932328771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1857520057932328771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65089 : Nat.Prime 65089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21479371 : Nat.Prime 21479371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (65089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p65089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p601422389 : Nat.Prime 601422389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (21479371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21479371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1487918990387 : Nat.Prime 1487918990387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1237, 1), (601422389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p601422389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182489_3 : Closed 182489 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (149, 1), (739, 1), (1487918990387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p1487918990387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4999 : Nat.Prime 4999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89983 : Nat.Prime 89983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p539899 : Nat.Prime 539899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p89983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109229 : Nat.Prime 109229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1966123 : Nat.Prime 1966123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p109229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182503_3 : Closed 182503 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (271, 1), (5023, 1), (539899, 1), (1966123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_cons.mpr ⟨p539899, List.forall_mem_cons.mpr ⟨p1966123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6311 : Nat.Prime 6311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198031 : Nat.Prime 198031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5940931 : Nat.Prime 5940931 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (198031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p198031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65988059352161 : Nat.Prime 65988059352161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (6311, 1), (5940931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6311, List.forall_mem_cons.mpr ⟨p5940931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p131976118704323 : Nat.Prime 131976118704323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (65988059352161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p65988059352161, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed182509_3 : Closed 182509 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (2801, 1), (131976118704323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨p131976118704323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21487 : Nat.Prime 21487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151451 : Nat.Prime 151451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12541960213 : Nat.Prime 12541960213 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (67, 1), (103, 1), (151451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p151451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p150503522557 : Nat.Prime 150503522557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12541960213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12541960213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182519_1 : Closed 182519 1 := by
  apply close_record _ _ [(151, 1), (293, 1), (21487, 1), (150503522557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p21487, List.forall_mem_cons.mpr ⟨p150503522557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p473357251 : Nat.Prime 473357251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (23, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p141705637 : Nat.Prime 141705637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2267, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_cons.mpr ⟨Certs.p5209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182519_3 : Closed 182519 3 := by
  apply close_record _ _ [(3, 3), (79, 1), (473357251, 1), (141705637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p473357251, List.forall_mem_cons.mpr ⟨p141705637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31051 : Nat.Prime 31051 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p310511 : Nat.Prime 310511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p31051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19210799287 : Nat.Prime 19210799287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (223, 1), (433, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p192107992871 : Nat.Prime 192107992871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19210799287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19210799287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182537_1 : Closed 182537 1 := by
  apply close_record _ _ [(2399, 1), (310511, 1), (192107992871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p310511, List.forall_mem_cons.mpr ⟨p192107992871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25867651 : Nat.Prime 25867651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (331, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p110506605073 : Nat.Prime 110506605073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1), (25867651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p25867651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27184624847959 : Nat.Prime 27184624847959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (110506605073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p110506605073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182537_3 : Closed 182537 3 := by
  apply close_record _ _ [(3, 3), (241, 1), (809, 1), (27184624847959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p27184624847959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2364727 : Nat.Prime 2364727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1519423 : Nat.Prime 1519423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6077693 : Nat.Prime 6077693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1519423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1519423, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5502196249831 : Nat.Prime 5502196249831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (479, 1), (6077693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p6077693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182549_1 : Closed 182549 1 := by
  apply close_record _ _ [(11, 1), (2364727, 1), (5502196249831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2364727, List.forall_mem_cons.mpr ⟨p5502196249831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5827 : Nat.Prime 5827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5136041 : Nat.Prime 5136041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4262914031 : Nat.Prime 4262914031 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 1), (5, 1), (83, 1), (5136041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p5136041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25577484187 : Nat.Prime 25577484187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4262914031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4262914031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p255774841871 : Nat.Prime 255774841871 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (5, 1), (25577484187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p25577484187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28135232605811 : Nat.Prime 28135232605811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (255774841871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p255774841871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182549_3 : Closed 182549 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (5827, 1), (28135232605811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p5827, List.forall_mem_cons.mpr ⟨p28135232605811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p509837 : Nat.Prime 509837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12236089 : Nat.Prime 12236089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (509837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p509837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80683 : Nat.Prime 80683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5325079 : Nat.Prime 5325079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (80683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p80683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6485946223 : Nat.Prime 6485946223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (5325079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5325079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11700646986293 : Nat.Prime 11700646986293 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (41, 1), (6485946223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p6485946223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182579_1 : Closed 182579 1 := by
  apply close_record _ _ [(12236089, 1), (11700646986293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p12236089, List.forall_mem_cons.mpr ⟨p11700646986293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2955217 : Nat.Prime 2955217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5507 : Nat.Prime 5507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2101074697 : Nat.Prime 2101074697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (757, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p5507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p260783529839458459 : Nat.Prime 260783529839458459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2955217, 1), (2101074697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2955217, List.forall_mem_cons.mpr ⟨p2101074697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182579_3 : Closed 182579 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (260783529839458459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p260783529839458459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5347 : Nat.Prime 5347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12689 : Nat.Prime 12689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101513 : Nat.Prime 101513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p184339787 : Nat.Prime 184339787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (743, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨Certs.p6529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182587_3 : Closed 182587 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (5347, 1), (101513, 1), (184339787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p5347, List.forall_mem_cons.mpr ⟨p101513, List.forall_mem_cons.mpr ⟨p184339787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29131 : Nat.Prime 29131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11633 : Nat.Prime 11633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32964850889 : Nat.Prime 32964850889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (103, 1), (181, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p11633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p145965458829613769 : Nat.Prime 145965458829613769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29131, 1), (32964850889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p29131, List.forall_mem_cons.mpr ⟨p32964850889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182593_3 : Closed 182593 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (145965458829613769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p145965458829613769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30137 : Nat.Prime 30137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9421 : Nat.Prime 9421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138032731 : Nat.Prime 138032731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (67, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p527964981652907 : Nat.Prime 527964981652907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (9421, 1), (138032731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p9421, List.forall_mem_cons.mpr ⟨p138032731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182599_3 : Closed 182599 3 := by
  apply close_record _ _ [(3, 2), (30137, 1), (527964981652907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30137, List.forall_mem_cons.mpr ⟨p527964981652907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37633 : Nat.Prime 37633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1592623 : Nat.Prime 1592623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2079965639 : Nat.Prime 2079965639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (653, 1), (1592623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p1592623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182603_1 : Closed 182603 1 := by
  apply close_record _ _ [(37, 1), (197, 1), (251, 1), (37633, 1), (2079965639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p37633, List.forall_mem_cons.mpr ⟨p2079965639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2503 : Nat.Prime 2503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25031 : Nat.Prime 25031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9371 : Nat.Prime 9371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18743 : Nat.Prime 18743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9371, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p67261 : Nat.Prime 67261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p403567 : Nat.Prime 403567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (67261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182603_3 : Closed 182603 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (2711, 1), (25031, 1), (18743, 1), (403567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_cons.mpr ⟨p25031, List.forall_mem_cons.mpr ⟨p18743, List.forall_mem_cons.mpr ⟨p403567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1029883 : Nat.Prime 1029883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55613683 : Nat.Prime 55613683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1029883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1029883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p333682099 : Nat.Prime 333682099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (55613683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p55613683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19353561743 : Nat.Prime 19353561743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (333682099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p333682099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182617_3 : Closed 182617 3 := by
  apply close_record _ _ [(3, 2), (509, 1), (797, 1), (2027, 1), (19353561743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨p19353561743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8237 : Nat.Prime 8237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1823659 : Nat.Prime 1823659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p633961 : Nat.Prime 633961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9536041363 : Nat.Prime 9536041363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (109, 1), (633961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p633961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182627_1 : Closed 182627 1 := by
  apply close_record _ _ [(8237, 1), (1823659, 1), (9536041363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8237, List.forall_mem_cons.mpr ⟨p1823659, List.forall_mem_cons.mpr ⟨p9536041363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8731 : Nat.Prime 8731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p366703 : Nat.Prime 366703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63793 : Nat.Prime 63793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119568623347 : Nat.Prime 119568623347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (3359, 1), (63793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_cons.mpr ⟨p63793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182627_3 : Closed 182627 3 := by
  apply close_record _ _ [(3, 3), (11, 2), (366703, 1), (119568623347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p366703, List.forall_mem_cons.mpr ⟨p119568623347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3917 : Nat.Prime 3917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2428541 : Nat.Prime 2428541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p269713 : Nat.Prime 269713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4537839232249 : Nat.Prime 4537839232249 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (43, 1), (137, 1), (269713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p269713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182639_1 : Closed 182639 1 := by
  apply close_record _ _ [(13, 1), (2428541, 1), (4537839232249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2428541, List.forall_mem_cons.mpr ⟨p4537839232249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37871 : Nat.Prime 37871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75743 : Nat.Prime 75743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18329807 : Nat.Prime 18329807 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 2), (75743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p75743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21031 : Nat.Prime 21031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p664958159 : Nat.Prime 664958159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (15809, 1), (21031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p15809, List.forall_mem_cons.mpr ⟨p21031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15918252461114178779 : Nat.Prime 15918252461114178779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (18329807, 1), (664958159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p18329807, List.forall_mem_cons.mpr ⟨p664958159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182639_3 : Closed 182639 3 := by
  apply close_record _ _ [(3, 2), (15918252461114178779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15918252461114178779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9547 : Nat.Prime 9547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173149 : Nat.Prime 173149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36734154943667 : Nat.Prime 36734154943667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (271, 1), (9547, 1), (173149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p9547, List.forall_mem_cons.mpr ⟨p173149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182653_3 : Closed 182653 3 := by
  apply close_record _ _ [(3, 2), (347, 1), (1249, 1), (36734154943667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p36734154943667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29423 : Nat.Prime 29423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6990117913 : Nat.Prime 6990117913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (1009, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨Certs.p10691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2586343627811 : Nat.Prime 2586343627811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (6990117913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6990117913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182657_1 : Closed 182657 1 := by
  apply close_record _ _ [(7, 1), (269, 1), (29423, 1), (2586343627811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p29423, List.forall_mem_cons.mpr ⟨p2586343627811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76450081 : Nat.Prime 76450081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (61, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28087 : Nat.Prime 28087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112349 : Nat.Prime 112349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28087, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17178180300539 : Nat.Prime 17178180300539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (76450081, 1), (112349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p76450081, List.forall_mem_cons.mpr ⟨p112349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p309207245409703 : Nat.Prime 309207245409703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17178180300539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17178180300539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182657_3 : Closed 182657 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (151, 1), (309207245409703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p309207245409703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1167703 : Nat.Prime 1167703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p10243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2396789 : Nat.Prime 2396789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3523279831 : Nat.Prime 3523279831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (2396789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2396789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p123424332854945791 : Nat.Prime 123424332854945791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1167703, 1), (3523279831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1167703, List.forall_mem_cons.mpr ⟨p3523279831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182659_3 : Closed 182659 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (123424332854945791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p123424332854945791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15991 : Nat.Prime 15991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p351803 : Nat.Prime 351803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111977 : Nat.Prime 111977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13997, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2138088839 : Nat.Prime 2138088839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (9547, 1), (111977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9547, List.forall_mem_cons.mpr ⟨p111977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p183533400549718949 : Nat.Prime 183533400549718949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (351803, 1), (2138088839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p351803, List.forall_mem_cons.mpr ⟨p2138088839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182687_1 : Closed 182687 1 := by
  apply close_record _ _ [(11, 1), (71, 1), (183533400549718949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p183533400549718949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110849 : Nat.Prime 110849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15907 : Nat.Prime 15907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95443 : Nat.Prime 95443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38177201 : Nat.Prime 38177201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (95443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p95443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76354403 : Nat.Prime 76354403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38177201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38177201, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p752243578357 : Nat.Prime 752243578357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (821, 1), (76354403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p76354403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182687_3 : Closed 182687 3 := by
  apply close_record _ _ [(3, 2), (191, 1), (110849, 1), (752243578357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p110849, List.forall_mem_cons.mpr ⟨p752243578357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13291 : Nat.Prime 13291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22447 : Nat.Prime 22447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134683 : Nat.Prime 134683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (22447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3146042688211 : Nat.Prime 3146042688211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (461, 1), (563, 1), (134683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p134683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182713_3 : Closed 182713 3 := by
  apply close_record _ _ [(3, 3), (127, 1), (13291, 1), (3146042688211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p13291, List.forall_mem_cons.mpr ⟨p3146042688211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1649317099 : Nat.Prime 1649317099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (179, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p10739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43921991 : Nat.Prime 43921991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (389, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7905958381 : Nat.Prime 7905958381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (43921991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p43921991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182747_1 : Closed 182747 1 := by
  apply close_record _ _ [(11, 1), (1649317099, 1), (7905958381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1649317099, List.forall_mem_cons.mpr ⟨p7905958381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4891399 : Nat.Prime 4891399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6867524197 : Nat.Prime 6867524197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (4891399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4891399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5150643147751 : Nat.Prime 5150643147751 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 3), (6867524197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6867524197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182747_3 : Closed 182747 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (79, 1), (739, 1), (5150643147751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p5150643147751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p484345550131 : Nat.Prime 484345550131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (457, 1), (761, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨Certs.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3291373 : Nat.Prime 3291373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32913731 : Nat.Prime 32913731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (3291373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3291373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182773_3 : Closed 182773 3 := by
  apply close_record _ _ [(3, 2), (484345550131, 1), (32913731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p484345550131, List.forall_mem_cons.mpr ⟨p32913731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78031 : Nat.Prime 78031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p468187 : Nat.Prime 468187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (78031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p78031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14045611 : Nat.Prime 14045611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (468187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p468187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182779_3 : Closed 182779 3 := by
  apply close_record _ _ [(3, 2), (317, 1), (769, 1), (1831, 1), (2543, 1), (14045611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_cons.mpr ⟨p14045611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182789_1 : Closed 182789 1 := by
  apply close_record _ _ [(143499693109845571067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p143499693109845571067, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p26839 : Nat.Prime 26839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5483 : Nat.Prime 5483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2409624977 : Nat.Prime 2409624977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (227, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182789_3 : Closed 182789 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31, 1), (241, 1), (26839, 1), (2409624977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p26839, List.forall_mem_cons.mpr ⟨p2409624977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p104639 : Nat.Prime 104639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (113, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2312293 : Nat.Prime 2312293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (233, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1451736163363 : Nat.Prime 1451736163363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (104639, 1), (2312293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p104639, List.forall_mem_cons.mpr ⟨p2312293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182803_3 : Closed 182803 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (367, 1), (907, 1), (1451736163363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p1451736163363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7393471 : Nat.Prime 7393471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (19, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8863 : Nat.Prime 8863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18775698269 : Nat.Prime 18775698269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (2273, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_cons.mpr ⟨p8863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p277635161313203399 : Nat.Prime 277635161313203399 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 1), (7393471, 1), (18775698269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7393471, List.forall_mem_cons.mpr ⟨p18775698269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182813_1 : Closed 182813 1 := by
  apply close_record _ _ [(11, 1), (47, 1), (277635161313203399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p277635161313203399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18701 : Nat.Prime 18701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11411 : Nat.Prime 11411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11212471423 : Nat.Prime 11212471423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (691, 1), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p11411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p852820576433381 : Nat.Prime 852820576433381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3803, 1), (11212471423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_cons.mpr ⟨p11212471423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182813_3 : Closed 182813 3 := by
  apply close_record _ _ [(3, 2), (18701, 1), (852820576433381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18701, List.forall_mem_cons.mpr ⟨p852820576433381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22349 : Nat.Prime 22349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6665803 : Nat.Prime 6665803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (17, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7931319031157 : Nat.Prime 7931319031157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (6329, 1), (6665803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p6329, List.forall_mem_cons.mpr ⟨p6665803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1772570490273277931 : Nat.Prime 1772570490273277931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (22349, 1), (7931319031157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p22349, List.forall_mem_cons.mpr ⟨p7931319031157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182839_3 : Closed 182839 3 := by
  apply close_record _ _ [(3, 4), (1772570490273277931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1772570490273277931, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16189 : Nat.Prime 16189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3892219 : Nat.Prime 3892219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p753659 : Nat.Prime 753659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6029273 : Nat.Prime 6029273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (753659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p753659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p328541512975019 : Nat.Prime 328541512975019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3892219, 1), (6029273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3892219, List.forall_mem_cons.mpr ⟨p6029273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182857_3 : Closed 182857 3 := by
  apply close_record _ _ [(3, 3), (16189, 1), (328541512975019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16189, List.forall_mem_cons.mpr ⟨p328541512975019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24010423 : Nat.Prime 24010423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (797, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5051 : Nat.Prime 5051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1143101 : Nat.Prime 1143101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (7, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p854522866349 : Nat.Prime 854522866349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (5051, 1), (1143101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p5051, List.forall_mem_cons.mpr ⟨p1143101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182867_1 : Closed 182867 1 := by
  apply close_record _ _ [(7, 1), (24010423, 1), (854522866349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p24010423, List.forall_mem_cons.mpr ⟨p854522866349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15959 : Nat.Prime 15959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (79, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3830161 : Nat.Prime 3830161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (15959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1217991199 : Nat.Prime 1217991199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (3830161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3830161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15164257 : Nat.Prime 15164257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (137, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p272956627 : Nat.Prime 272956627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (15164257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15164257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13101918097 : Nat.Prime 13101918097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (272956627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p272956627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182867_3 : Closed 182867 3 := by
  apply close_record _ _ [(3, 2), (1217991199, 1), (13101918097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1217991199, List.forall_mem_cons.mpr ⟨p13101918097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17458229 : Nat.Prime 17458229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (179, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106627 : Nat.Prime 106627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47639 : Nat.Prime 47639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p101592073061 : Nat.Prime 101592073061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (106627, 1), (47639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p106627, List.forall_mem_cons.mpr ⟨p47639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182893_3 : Closed 182893 3 := by
  apply close_record _ _ [(3, 4), (17458229, 1), (101592073061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17458229, List.forall_mem_cons.mpr ⟨p101592073061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3746767 : Nat.Prime 3746767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (109, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p85513 : Nat.Prime 85513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p425170637 : Nat.Prime 425170637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (113, 1), (85513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p85513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182899_3 : Closed 182899 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (911, 1), (3746767, 1), (425170637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p3746767, List.forall_mem_cons.mpr ⟨p425170637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35141 : Nat.Prime 35141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24593 : Nat.Prime 24593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1082093 : Nat.Prime 1082093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (24593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p24593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182927_1 : Closed 182927 1 := by
  apply close_record _ _ [(197, 1), (3847, 1), (4987, 1), (35141, 1), (1082093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_cons.mpr ⟨Certs.p4987, List.forall_mem_cons.mpr ⟨p35141, List.forall_mem_cons.mpr ⟨p1082093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3709 : Nat.Prime 3709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22596157 : Nat.Prime 22596157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (43, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16370102284849 : Nat.Prime 16370102284849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (13, 1), (43, 1), (22596157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p22596157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182927_3 : Closed 182927 3 := by
  apply close_record _ _ [(3, 2), (263, 1), (3709, 1), (16370102284849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_cons.mpr ⟨p16370102284849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p254773 : Nat.Prime 254773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1019093 : Nat.Prime 1019093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (254773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p254773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48830352679687 : Nat.Prime 48830352679687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (229, 1), (811, 1), (1019093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p1019093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182929_3 : Closed 182929 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (1627, 1), (48830352679687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p48830352679687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48767 : Nat.Prime 48767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9792973651 : Nat.Prime 9792973651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (179, 1), (569, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11055836850787038551 : Nat.Prime 11055836850787038551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (463, 1), (48767, 1), (9792973651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p48767, List.forall_mem_cons.mpr ⟨p9792973651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182933_1 : Closed 182933 1 := by
  apply close_record _ _ [(13, 1), (11055836850787038551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11055836850787038551, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p89521 : Nat.Prime 89521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9209 : Nat.Prime 9209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2670611 : Nat.Prime 2670611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (29, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p9209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19820975733569 : Nat.Prime 19820975733569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (1303, 1), (2670611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p2670611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182933_3 : Closed 182933 3 := by
  apply close_record _ _ [(3, 4), (89521, 1), (19820975733569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p89521, List.forall_mem_cons.mpr ⟨p19820975733569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53244951349 : Nat.Prime 53244951349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (619, 1), (42923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨Certs.p42923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p125771922889624163 : Nat.Prime 125771922889624163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (1229, 1), (53244951349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p53244951349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed182953_3 : Closed 182953 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (125771922889624163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p125771922889624163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27481 : Nat.Prime 27481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p769469 : Nat.Prime 769469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (27481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p27481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112589 : Nat.Prime 112589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122114254579 : Nat.Prime 122114254579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (1109, 1), (112589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p112589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p186834809505871 : Nat.Prime 186834809505871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (122114254579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p122114254579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182957_1 : Closed 182957 1 := by
  apply close_record _ _ [(769469, 1), (186834809505871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p769469, List.forall_mem_cons.mpr ⟨p186834809505871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13259 : Nat.Prime 13259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40853 : Nat.Prime 40853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25819 : Nat.Prime 25819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1452157515511846643 : Nat.Prime 1452157515511846643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (269, 1), (13259, 1), (40853, 1), (25819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p13259, List.forall_mem_cons.mpr ⟨p40853, List.forall_mem_cons.mpr ⟨p25819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182957_3 : Closed 182957 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1452157515511846643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1452157515511846643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170683537 : Nat.Prime 170683537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (19, 1), (101, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5519 : Nat.Prime 5519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112830437 : Nat.Prime 112830437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (269, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38516596136831339 : Nat.Prime 38516596136831339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (170683537, 1), (112830437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p170683537, List.forall_mem_cons.mpr ⟨p112830437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182969_1 : Closed 182969 1 := by
  apply close_record _ _ [(3733, 1), (38516596136831339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_cons.mpr ⟨p38516596136831339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9521 : Nat.Prime 9521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32579 : Nat.Prime 32579 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5325276051066339023 : Nat.Prime 5325276051066339023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 3), (59, 1), (2111, 1), (9521, 1), (32579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_cons.mpr ⟨p9521, List.forall_mem_cons.mpr ⟨p32579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed182969_3 : Closed 182969 3 := by
  apply close_record _ _ [(3, 3), (5325276051066339023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5325276051066339023, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p656603 : Nat.Prime 656603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80272223 : Nat.Prime 80272223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (199, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97459 : Nat.Prime 97459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2728853 : Nat.Prime 2728853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p97459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182999_1 : Closed 182999 1 := by
  apply close_record _ _ [(656603, 1), (80272223, 1), (2728853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p656603, List.forall_mem_cons.mpr ⟨p80272223, List.forall_mem_cons.mpr ⟨p2728853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5147 : Nat.Prime 5147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35831 : Nat.Prime 35831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71663 : Nat.Prime 71663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (35831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10301 : Nat.Prime 10301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p803479 : Nat.Prime 803479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p355137719 : Nat.Prime 355137719 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (17, 1), (803479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p803479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43326801719 : Nat.Prime 43326801719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (355137719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p355137719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed182999_3 : Closed 182999 3 := by
  apply close_record _ _ [(3, 2), (5147, 1), (71663, 1), (43326801719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5147, List.forall_mem_cons.mpr ⟨p71663, List.forall_mem_cons.mpr ⟨p43326801719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29179 : Nat.Prime 29179 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p766471 : Nat.Prime 766471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p106759 : Nat.Prime 106759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7686649 : Nat.Prime 7686649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (106759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p106759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183037_3 : Closed 183037 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (29179, 1), (766471, 1), (7686649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p29179, List.forall_mem_cons.mpr ⟨p766471, List.forall_mem_cons.mpr ⟨p7686649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5857 : Nat.Prime 5857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6718489 : Nat.Prime 6718489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 2), (29, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p629603041169 : Nat.Prime 629603041169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5857, 1), (6718489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5857, List.forall_mem_cons.mpr ⟨p6718489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64219510199239 : Nat.Prime 64219510199239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (629603041169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p629603041169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183047_1 : Closed 183047 1 := by
  apply close_record _ _ [(37, 1), (71, 1), (853, 1), (64219510199239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p64219510199239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42937 : Nat.Prime 42937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p279553 : Nat.Prime 279553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4049 : Nat.Prime 4049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97177 : Nat.Prime 97177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4470143 : Nat.Prime 4470143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p97177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8940287 : Nat.Prime 8940287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4470143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4470143, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183047_3 : Closed 183047 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (42937, 1), (279553, 1), (8940287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p42937, List.forall_mem_cons.mpr ⟨p279553, List.forall_mem_cons.mpr ⟨p8940287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5309 : Nat.Prime 5309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1635173 : Nat.Prime 1635173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p449549 : Nat.Prime 449549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15187 : Nat.Prime 15187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p300401229173 : Nat.Prime 300401229173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (449549, 1), (15187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p449549, List.forall_mem_cons.mpr ⟨p15187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183059_1 : Closed 183059 1 := by
  apply close_record _ _ [(293, 1), (1635173, 1), (300401229173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p1635173, List.forall_mem_cons.mpr ⟨p300401229173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5153 : Nat.Prime 5153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p443159 : Nat.Prime 443159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p5153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p703393 : Nat.Prime 703393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62976182077 : Nat.Prime 62976182077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (829, 1), (703393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p703393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183059_3 : Closed 183059 3 := by
  apply close_record _ _ [(3, 3), (191, 1), (443159, 1), (62976182077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p443159, List.forall_mem_cons.mpr ⟨p62976182077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13679 : Nat.Prime 13679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p554051 : Nat.Prime 554051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p175253642556997 : Nat.Prime 175253642556997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (47, 1), (13679, 1), (554051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p13679, List.forall_mem_cons.mpr ⟨p554051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23834495387751593 : Nat.Prime 23834495387751593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (175253642556997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p175253642556997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183067_3 : Closed 183067 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (23834495387751593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p23834495387751593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7451 : Nat.Prime 7451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27241 : Nat.Prime 27241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p599303 : Nat.Prime 599303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (27241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p27241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29965151 : Nat.Prime 29965151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (599303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p599303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59930303 : Nat.Prime 59930303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29965151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29965151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1310150377573903 : Nat.Prime 1310150377573903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (163, 1), (7451, 1), (59930303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p7451, List.forall_mem_cons.mpr ⟨p59930303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183089_1 : Closed 183089 1 := by
  apply close_record _ _ [(13, 1), (79, 1), (107, 1), (1310150377573903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1310150377573903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24799 : Nat.Prime 24799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p247991 : Nat.Prime 247991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (24799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4481 : Nat.Prime 4481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8963 : Nat.Prime 8963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1093487 : Nat.Prime 1093487 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (61, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p8963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33819853145693773 : Nat.Prime 33819853145693773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (547, 1), (247991, 1), (1093487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p247991, List.forall_mem_cons.mpr ⟨p1093487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183089_3 : Closed 183089 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (33819853145693773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p33819853145693773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4561 : Nat.Prime 4561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5563 : Nat.Prime 5563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78049 : Nat.Prime 78049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p312197 : Nat.Prime 312197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (78049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p78049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p114625626127 : Nat.Prime 114625626127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (5563, 1), (312197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5563, List.forall_mem_cons.mpr ⟨p312197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183119_1 : Closed 183119 1 := by
  apply close_record _ _ [(7, 1), (23, 1), (29, 1), (59, 1), (4561, 1), (114625626127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p4561, List.forall_mem_cons.mpr ⟨p114625626127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1367521 : Nat.Prime 1367521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1580479575247 : Nat.Prime 1580479575247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (449, 1), (1367521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p1367521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p360349343156317 : Nat.Prime 360349343156317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (1580479575247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1580479575247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183119_3 : Closed 183119 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (367, 1), (360349343156317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p360349343156317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3929161 : Nat.Prime 3929161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (137, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44619552317 : Nat.Prime 44619552317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (167, 1), (3929161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p3929161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16063038834121 : Nat.Prime 16063038834121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (44619552317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p44619552317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p852626101315142681 : Nat.Prime 852626101315142681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1327, 1), (16063038834121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p16063038834121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183167_1 : Closed 183167 1 := by
  apply close_record _ _ [(13, 2), (852626101315142681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p852626101315142681, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1551577 : Nat.Prime 1551577 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43444157 : Nat.Prime 43444157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1551577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1551577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34123 : Nat.Prime 34123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p900001 : Nat.Prime 900001 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 2), (5, 5)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122842936493 : Nat.Prime 122842936493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34123, 1), (900001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p34123, List.forall_mem_cons.mpr ⟨p900001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183167_3 : Closed 183167 3 := by
  apply close_record _ _ [(3, 3), (43444157, 1), (122842936493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43444157, List.forall_mem_cons.mpr ⟨p122842936493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183203_1 : Closed 183203 1 := by
  apply close_record _ _ [(7, 1), (20592922543046264699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p20592922543046264699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5011 : Nat.Prime 5011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2996443 : Nat.Prime 2996443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2432458491427 : Nat.Prime 2432458491427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5011, 1), (2996443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5011, List.forall_mem_cons.mpr ⟨p2996443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3818959831540391 : Nat.Prime 3818959831540391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (157, 1), (2432458491427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p2432458491427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7637919663080783 : Nat.Prime 7637919663080783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3818959831540391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3818959831540391, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183203_3 : Closed 183203 3 := by
  apply close_record _ _ [(3, 4), (233, 1), (7637919663080783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p7637919663080783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10513 : Nat.Prime 10513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5717 : Nat.Prime 5717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39452003 : Nat.Prime 39452003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (59, 1), (71, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2446024187 : Nat.Prime 2446024187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (39452003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p39452003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183247_3 : Closed 183247 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (10513, 1), (5717, 1), (2446024187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p10513, List.forall_mem_cons.mpr ⟨p5717, List.forall_mem_cons.mpr ⟨p2446024187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25523 : Nat.Prime 25523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51047 : Nat.Prime 51047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5234693 : Nat.Prime 5234693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1009, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10469387 : Nat.Prime 10469387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5234693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5234693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p934392789751 : Nat.Prime 934392789751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (17, 1), (10469387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p10469387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p313955977356337 : Nat.Prime 313955977356337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (934392789751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p934392789751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183259_3 : Closed 183259 3 := by
  apply close_record _ _ [(3, 2), (51047, 1), (313955977356337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51047, List.forall_mem_cons.mpr ⟨p313955977356337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13567 : Nat.Prime 13567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p112843 : Nat.Prime 112843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62501 : Nat.Prime 62501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p125003 : Nat.Prime 125003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (62501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p62501, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11095761051671735141 : Nat.Prime 11095761051671735141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (223, 1), (13567, 1), (112843, 1), (125003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p13567, List.forall_mem_cons.mpr ⟨p112843, List.forall_mem_cons.mpr ⟨p125003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183263_1 : Closed 183263 1 := by
  apply close_record _ _ [(13, 1), (11095761051671735141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11095761051671735141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7309 : Nat.Prime 7309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1323869 : Nat.Prime 1323869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10590953 : Nat.Prime 10590953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1323869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1323869, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16027210407970257931 : Nat.Prime 16027210407970257931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 3), (19, 1), (353, 1), (7309, 1), (10590953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p7309, List.forall_mem_cons.mpr ⟨p10590953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183263_3 : Closed 183263 3 := by
  apply close_record _ _ [(3, 2), (16027210407970257931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16027210407970257931, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9133 : Nat.Prime 9133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54799 : Nat.Prime 54799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p693523 : Nat.Prime 693523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8108670917 : Nat.Prime 8108670917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (79, 1), (693523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p693523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183283_3 : Closed 183283 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (839, 1), (54799, 1), (8108670917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p54799, List.forall_mem_cons.mpr ⟨p8108670917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8732653 : Nat.Prime 8732653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (263, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111959 : Nat.Prime 111959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1209381119 : Nat.Prime 1209381119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (491, 1), (111959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p111959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5343919462431225743 : Nat.Prime 5343919462431225743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (8732653, 1), (1209381119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8732653, List.forall_mem_cons.mpr ⟨p1209381119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183289_3 : Closed 183289 3 := by
  apply close_record _ _ [(3, 3), (5343919462431225743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5343919462431225743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31817 : Nat.Prime 31817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133963 : Nat.Prime 133963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p221957 : Nat.Prime 221957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p152531 : Nat.Prime 152531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183299_1 : Closed 183299 1 := by
  apply close_record _ _ [(31817, 1), (133963, 1), (221957, 1), (152531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p31817, List.forall_mem_cons.mpr ⟨p133963, List.forall_mem_cons.mpr ⟨p221957, List.forall_mem_cons.mpr ⟨p152531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1219951 : Nat.Prime 1219951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9441628849 : Nat.Prime 9441628849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (71, 1), (269, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13142747357809 : Nat.Prime 13142747357809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (9441628849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p9441628849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183299_3 : Closed 183299 3 := by
  apply close_record _ _ [(3, 2), (1219951, 1), (13142747357809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1219951, List.forall_mem_cons.mpr ⟨p13142747357809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p231289 : Nat.Prime 231289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32299 : Nat.Prime 32299 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6911987 : Nat.Prime 6911987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (32299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p32299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41471923 : Nat.Prime 41471923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6911987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6911987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3151866149 : Nat.Prime 3151866149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (41471923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p41471923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23109482604469 : Nat.Prime 23109482604469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (3151866149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3151866149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183307_3 : Closed 183307 3 := by
  apply close_record _ _ [(3, 3), (231289, 1), (23109482604469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p231289, List.forall_mem_cons.mpr ⟨p23109482604469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p322871 : Nat.Prime 322871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (83, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p599417459 : Nat.Prime 599417459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (2621, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p2621, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140263685407 : Nat.Prime 140263685407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (599417459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p599417459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183317_1 : Closed 183317 1 := by
  apply close_record _ _ [(3187, 1), (322871, 1), (140263685407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_cons.mpr ⟨p322871, List.forall_mem_cons.mpr ⟨p140263685407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1159001 : Nat.Prime 1159001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2318003 : Nat.Prime 2318003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1159001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1159001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14669 : Nat.Prime 14669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1056169 : Nat.Prime 1056169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (14669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183317_3 : Closed 183317 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (641, 1), (929, 1), (2318003, 1), (1056169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p2318003, List.forall_mem_cons.mpr ⟨p1056169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p312737 : Nat.Prime 312737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p287092567 : Nat.Prime 287092567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (312737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p312737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p398989 : Nat.Prime 398989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55860055957 : Nat.Prime 55860055957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3889, 1), (398989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_cons.mpr ⟨p398989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183319_3 : Closed 183319 3 := by
  apply close_record _ _ [(3, 2), (287092567, 1), (55860055957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p287092567, List.forall_mem_cons.mpr ⟨p55860055957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15139 : Nat.Prime 15139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37665833 : Nat.Prime 37665833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (15139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p15139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15199 : Nat.Prime 15199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1246319 : Nat.Prime 1246319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (15199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p15199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2535012847 : Nat.Prime 2535012847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (113, 1), (1246319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p1246319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5347068750685566857 : Nat.Prime 5347068750685566857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37665833, 1), (2535012847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p37665833, List.forall_mem_cons.mpr ⟨p2535012847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183343_3 : Closed 183343 3 := by
  apply close_record _ _ [(3, 3), (5347068750685566857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5347068750685566857, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1652569 : Nat.Prime 1652569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (37, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47059 : Nat.Prime 47059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p129600487 : Nat.Prime 129600487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (47059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p47059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183349_3 : Closed 183349 3 := by
  apply close_record _ _ [(3, 2), (74903, 1), (1652569, 1), (129600487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p74903, List.forall_mem_cons.mpr ⟨p1652569, List.forall_mem_cons.mpr ⟨p129600487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24797761 : Nat.Prime 24797761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p180478104559 : Nat.Prime 180478104559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1213, 1), (24797761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p24797761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88654454521471981 : Nat.Prime 88654454521471981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (2729, 1), (180478104559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_cons.mpr ⟨p180478104559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183373_3 : Closed 183373 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (88654454521471981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p88654454521471981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104597 : Nat.Prime 104597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4934561 : Nat.Prime 4934561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (30841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p30841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p750053273 : Nat.Prime 750053273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (4934561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4934561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76505433847 : Nat.Prime 76505433847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (750053273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p750053273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3072859723812349057 : Nat.Prime 3072859723812349057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (104597, 1), (76505433847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p104597, List.forall_mem_cons.mpr ⟨p76505433847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183377_1 : Closed 183377 1 := by
  apply close_record _ _ [(47, 1), (3072859723812349057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3072859723812349057, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p62773 : Nat.Prime 62773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2134283 : Nat.Prime 2134283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (62773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p62773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105967 : Nat.Prime 105967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13354809077 : Nat.Prime 13354809077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (643, 1), (105967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p105967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183377_3 : Closed 183377 3 := by
  apply close_record _ _ [(3, 2), (563, 1), (2134283, 1), (13354809077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p2134283, List.forall_mem_cons.mpr ⟨p13354809077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69259 : Nat.Prime 69259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5569 : Nat.Prime 5569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22277 : Nat.Prime 22277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5569, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1758886327021 : Nat.Prime 1758886327021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (69259, 1), (22277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p69259, List.forall_mem_cons.mpr ⟨p22277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183383_1 : Closed 183383 1 := by
  apply close_record _ _ [(37, 1), (241, 1), (9209, 1), (1758886327021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p9209, List.forall_mem_cons.mpr ⟨p1758886327021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56101 : Nat.Prime 56101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22073 : Nat.Prime 22073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61581522959291 : Nat.Prime 61581522959291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (56101, 1), (4973, 1), (22073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p56101, List.forall_mem_cons.mpr ⟨Certs.p4973, List.forall_mem_cons.mpr ⟨p22073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183383_3 : Closed 183383 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (53, 1), (149, 1), (61581522959291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p61581522959291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p460609 : Nat.Prime 460609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5601005441 : Nat.Prime 5601005441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1), (460609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p460609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8745129845305351 : Nat.Prime 8745129845305351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1487, 1), (5601005441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p5601005441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183389_1 : Closed 183389 1 := by
  apply close_record _ _ [(83, 1), (199, 1), (8745129845305351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p8745129845305351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17029 : Nat.Prime 17029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81083 : Nat.Prime 81083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p704453 : Nat.Prime 704453 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (139, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p942466182883501 : Nat.Prime 942466182883501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (81083, 1), (704453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p81083, List.forall_mem_cons.mpr ⟨p704453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183389_3 : Closed 183389 3 := by
  apply close_record _ _ [(3, 2), (17029, 1), (942466182883501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17029, List.forall_mem_cons.mpr ⟨p942466182883501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8663 : Nat.Prime 8663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34420031 : Nat.Prime 34420031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (761, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p327479 : Nat.Prime 327479 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (73, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p242334461 : Nat.Prime 242334461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (327479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p327479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p484668923 : Nat.Prime 484668923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (242334461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p242334461, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183437_1 : Closed 183437 1 := by
  apply close_record _ _ [(8663, 1), (34420031, 1), (484668923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8663, List.forall_mem_cons.mpr ⟨p34420031, List.forall_mem_cons.mpr ⟨p484668923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p123403196519 : Nat.Prime 123403196519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (59, 1), (67, 1), (113, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9769 : Nat.Prime 9769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p293071 : Nat.Prime 293071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43374509 : Nat.Prime 43374509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (293071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p293071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183437_3 : Closed 183437 3 := by
  apply close_record _ _ [(3, 3), (123403196519, 1), (43374509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p123403196519, List.forall_mem_cons.mpr ⟨p43374509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3090463 : Nat.Prime 3090463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (13921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p13921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29873 : Nat.Prime 29873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1672889 : Nat.Prime 1672889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p29873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183439_3 : Closed 183439 3 := by
  apply close_record _ _ [(3, 2), (347, 1), (8951, 1), (3090463, 1), (1672889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p8951, List.forall_mem_cons.mpr ⟨p3090463, List.forall_mem_cons.mpr ⟨p1672889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p192047 : Nat.Prime 192047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10771 : Nat.Prime 10771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1723361 : Nat.Prime 1723361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20680333 : Nat.Prime 20680333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1723361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1723361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16337463071 : Nat.Prime 16337463071 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (79, 1), (20680333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p20680333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183473_1 : Closed 183473 1 := by
  apply close_record _ _ [(11, 1), (59, 1), (71, 1), (192047, 1), (16337463071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p192047, List.forall_mem_cons.mpr ⟨p16337463071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28974709 : Nat.Prime 28974709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1147688223491 : Nat.Prime 1147688223491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (233, 1), (28974709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p28974709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2295376446983 : Nat.Prime 2295376446983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1147688223491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1147688223491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1101780694551841 : Nat.Prime 1101780694551841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (2295376446983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2295376446983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p198320525019331381 : Nat.Prime 198320525019331381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1101780694551841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1101780694551841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183473_3 : Closed 183473 3 := by
  apply close_record _ _ [(3, 6), (198320525019331381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p198320525019331381, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p139361 : Nat.Prime 139361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p875465803 : Nat.Prime 875465803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (349, 1), (139361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p139361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183479_1 : Closed 183479 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (563, 1), (863, 1), (2377, 1), (875465803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p875465803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10061 : Nat.Prime 10061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25367 : Nat.Prime 25367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p355139 : Nat.Prime 355139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (25367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16065013205562997699 : Nat.Prime 16065013205562997699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (19, 1), (229, 1), (307, 1), (10061, 1), (355139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p10061, List.forall_mem_cons.mpr ⟨p355139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183479_3 : Closed 183479 3 := by
  apply close_record _ _ [(3, 2), (16065013205562997699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16065013205562997699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4846091 : Nat.Prime 4846091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (484609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p484609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22961 : Nat.Prime 22961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p301202399 : Nat.Prime 301202399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (937, 1), (22961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p22961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183487_3 : Closed 183487 3 := by
  apply close_record _ _ [(3, 4), (1223, 1), (4846091, 1), (301202399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p4846091, List.forall_mem_cons.mpr ⟨p301202399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p765907 : Nat.Prime 765907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p195731 : Nat.Prime 195731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5696646234647 : Nat.Prime 5696646234647 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (765907, 1), (195731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p765907, List.forall_mem_cons.mpr ⟨p195731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38759980980538189 : Nat.Prime 38759980980538189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 5), (7, 1), (5696646234647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5696646234647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183497_1 : Closed 183497 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (41, 1), (38759980980538189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p38759980980538189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p282907 : Nat.Prime 282907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6131 : Nat.Prime 6131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1213939 : Nat.Prime 1213939 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (11, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p168536007127 : Nat.Prime 168536007127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (857, 1), (1213939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p1213939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183497_3 : Closed 183497 3 := by
  apply close_record _ _ [(3, 2), (337, 1), (282907, 1), (168536007127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p282907, List.forall_mem_cons.mpr ⟨p168536007127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42043 : Nat.Prime 42043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1553638523081 : Nat.Prime 1553638523081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (271, 1), (487, 1), (42043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p42043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p141648331426340933 : Nat.Prime 141648331426340933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (991, 1), (1553638523081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨p1553638523081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183503_1 : Closed 183503 1 := by
  apply close_record _ _ [(1021, 1), (141648331426340933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p141648331426340933, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5233 : Nat.Prime 5233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219787 : Nat.Prime 219787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27091 : Nat.Prime 27091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6935297 : Nat.Prime 6935297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (27091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p97094159 : Nat.Prime 97094159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (6935297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6935297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73112678480273 : Nat.Prime 73112678480273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (2477, 1), (97094159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p97094159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183503_3 : Closed 183503 3 := by
  apply close_record _ _ [(3, 2), (219787, 1), (73112678480273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p219787, List.forall_mem_cons.mpr ⟨p73112678480273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1562971 : Nat.Prime 1562971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10247 : Nat.Prime 10247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p184447 : Nat.Prime 184447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35759 : Nat.Prime 35759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8224571 : Nat.Prime 8224571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (35759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p35759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183509_1 : Closed 183509 1 := by
  apply close_record _ _ [(61, 1), (1562971, 1), (184447, 1), (8224571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1562971, List.forall_mem_cons.mpr ⟨p184447, List.forall_mem_cons.mpr ⟨p8224571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10158779 : Nat.Prime 10158779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p4507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p548574067 : Nat.Prime 548574067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (10158779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10158779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34141 : Nat.Prime 34141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p305152259 : Nat.Prime 305152259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (109, 1), (34141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p34141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9764872289 : Nat.Prime 9764872289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (305152259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p305152259, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183509_3 : Closed 183509 3 := by
  apply close_record _ _ [(3, 3), (548574067, 1), (9764872289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p548574067, List.forall_mem_cons.mpr ⟨p9764872289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144973 : Nat.Prime 144973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4026401 : Nat.Prime 4026401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (7, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158607988193 : Nat.Prime 158607988193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1231, 1), (4026401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨p4026401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183523_3 : Closed 183523 3 := by
  apply close_record _ _ [(3, 3), (233, 1), (144973, 1), (158607988193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p144973, List.forall_mem_cons.mpr ⟨p158607988193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19717 : Nat.Prime 19717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p199399 : Nat.Prime 199399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (167, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1938203 : Nat.Prime 1938203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (167, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1280183883807502633 : Nat.Prime 1280183883807502633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (19717, 1), (199399, 1), (1938203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19717, List.forall_mem_cons.mpr ⟨p199399, List.forall_mem_cons.mpr ⟨p1938203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183527_1 : Closed 183527 1 := by
  apply close_record _ _ [(113, 1), (1280183883807502633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p1280183883807502633, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4679 : Nat.Prime 4679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p252667 : Nat.Prime 252667 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18913 : Nat.Prime 18913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5333467 : Nat.Prime 5333467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (18913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p18913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7068337145761 : Nat.Prime 7068337145761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (251, 1), (5333467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p5333467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183527_3 : Closed 183527 3 := by
  apply close_record _ _ [(3, 4), (252667, 1), (7068337145761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p252667, List.forall_mem_cons.mpr ⟨p7068337145761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p232591 : Nat.Prime 232591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15004879 : Nat.Prime 15004879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 3), (23, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19444942735133 : Nat.Prime 19444942735133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (2551, 1), (15004879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p15004879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p622238167524257 : Nat.Prime 622238167524257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19444942735133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19444942735133, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183569_1 : Closed 183569 1 := by
  apply close_record _ _ [(232591, 1), (622238167524257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p232591, List.forall_mem_cons.mpr ⟨p622238167524257, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2837 : Nat.Prime 2837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8499653 : Nat.Prime 8499653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (107, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11863 : Nat.Prime 11863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12147713 : Nat.Prime 12147713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1891933413473 : Nat.Prime 1891933413473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (157, 1), (12147713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p12147713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183569_3 : Closed 183569 3 := by
  apply close_record _ _ [(3, 2), (8499653, 1), (1891933413473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8499653, List.forall_mem_cons.mpr ⟨p1891933413473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p155003 : Nat.Prime 155003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59809 : Nat.Prime 59809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21101 : Nat.Prime 21101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34584662145437 : Nat.Prime 34584662145437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (31, 1), (59809, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p59809, List.forall_mem_cons.mpr ⟨p21101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183577_3 : Closed 183577 3 := by
  apply close_record _ _ [(3, 3), (155003, 1), (34584662145437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p155003, List.forall_mem_cons.mpr ⟨p34584662145437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p247697 : Nat.Prime 247697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p851130486673 : Nat.Prime 851130486673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (4211, 1), (247697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_cons.mpr ⟨p247697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183587_1 : Closed 183587 1 := by
  apply close_record _ _ [(107, 1), (463, 1), (3433, 1), (851130486673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_cons.mpr ⟨p851130486673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3461 : Nat.Prime 3461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92195213657 : Nat.Prime 92195213657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (71, 1), (1021, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1914525806801263 : Nat.Prime 1914525806801263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3461, 1), (92195213657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3461, List.forall_mem_cons.mpr ⟨p92195213657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183587_3 : Closed 183587 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (271, 1), (1914525806801263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p1914525806801263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p633799 : Nat.Prime 633799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6379 : Nat.Prime 6379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p306193 : Nat.Prime 306193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1837159 : Nat.Prime 1837159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (306193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p306193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62463407 : Nat.Prime 62463407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1837159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1837159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183593_1 : Closed 183593 1 := by
  apply close_record _ _ [(1613, 1), (2267, 1), (633799, 1), (62463407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_cons.mpr ⟨p633799, List.forall_mem_cons.mpr ⟨p62463407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9283 : Nat.Prime 9283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4300921 : Nat.Prime 4300921 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p739758413 : Nat.Prime 739758413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (4300921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4300921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183593_3 : Closed 183593 3 := by
  apply close_record _ _ [(3, 2), (1093, 1), (2143, 1), (9283, 1), (739758413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨p9283, List.forall_mem_cons.mpr ⟨p739758413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4447 : Nat.Prime 4447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p303283 : Nat.Prime 303283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18184800154721 : Nat.Prime 18184800154721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (5, 1), (499, 1), (751, 1), (303283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p303283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183637_3 : Closed 183637 3 := by
  apply close_record _ _ [(3, 2), (199, 1), (4447, 1), (18184800154721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_cons.mpr ⟨p18184800154721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183683_1 : Closed 183683 1 := by
  apply close_record _ _ [(144906810616788300413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p144906810616788300413, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68167680341 : Nat.Prime 68167680341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (229, 1), (1559, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨p9547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4908072984553 : Nat.Prime 4908072984553 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (68167680341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68167680341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13428487685737009 : Nat.Prime 13428487685737009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (19, 1), (4908072984553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4908072984553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183683_3 : Closed 183683 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (109, 1), (13428487685737009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p13428487685737009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5657 : Nat.Prime 5657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78779383 : Nat.Prime 78779383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (211, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p5657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42461 : Nat.Prime 42461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p619421069 : Nat.Prime 619421069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (521, 1), (42461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p42461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p204408952771 : Nat.Prime 204408952771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (619421069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p619421069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183697_3 : Closed 183697 3 := by
  apply close_record _ _ [(3, 2), (78779383, 1), (204408952771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p78779383, List.forall_mem_cons.mpr ⟨p204408952771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183707_1 : Closed 183707 1 := by
  apply close_record _ _ [(7, 1), (20706382886956173107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p20706382886956173107, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R82
end Zelinsky.Seven.Pilot
