import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R10
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p301051 : Nat.Prime 301051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15791 : Nat.Prime 15791 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138897637 : Nat.Prime 138897637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (733, 1), (15791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p15791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79147_3 : Closed 79147 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (67, 1), (97, 1), (301051, 1), (138897637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p301051, List.forall_mem_cons.mpr ⟨p138897637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5897 : Nat.Prime 5897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6133 : Nat.Prime 6133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p220789 : Nat.Prime 220789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p171773843 : Nat.Prime 171773843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (220789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p220789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79159_3 : Closed 79159 3 := by
  apply close_record _ _ [(3, 4), (241, 1), (1361, 1), (5897, 1), (171773843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨p5897, List.forall_mem_cons.mpr ⟨p171773843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4949597 : Nat.Prime 4949597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (719, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29697583 : Nat.Prime 29697583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4949597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4949597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p185966264747 : Nat.Prime 185966264747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (101, 1), (29697583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p29697583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23803681887617 : Nat.Prime 23803681887617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (185966264747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p185966264747, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79193_1 : Closed 79193 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (41, 1), (193, 1), (23803681887617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p23803681887617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p524429 : Nat.Prime 524429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45587 : Nat.Prime 45587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4923397 : Nat.Prime 4923397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (45587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79193_3 : Closed 79193 3 := by
  apply close_record _ _ [(3, 2), (557, 1), (2081, 1), (524429, 1), (4923397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_cons.mpr ⟨p524429, List.forall_mem_cons.mpr ⟨p4923397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79229_1 : Closed 79229 1 := by
  apply close_record _ _ [(26959764967811959427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p26959764967811959427, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p62003 : Nat.Prime 62003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21205027 : Nat.Prime 21205027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (62003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p62003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27077 : Nat.Prime 27077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7040021 : Nat.Prime 7040021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (27077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p27077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p141265061387 : Nat.Prime 141265061387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (127, 1), (7040021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p7040021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79229_3 : Closed 79229 3 := by
  apply close_record _ _ [(3, 2), (21205027, 1), (141265061387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21205027, List.forall_mem_cons.mpr ⟨p141265061387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134581 : Nat.Prime 134581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p807487 : Nat.Prime 807487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (134581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p134581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59611 : Nat.Prime 59611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5147 : Nat.Prime 5147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p463231 : Nat.Prime 463231 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p276136631411 : Nat.Prime 276136631411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59611, 1), (463231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p59611, List.forall_mem_cons.mpr ⟨p463231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79259_1 : Closed 79259 1 := by
  apply close_record _ _ [(11, 2), (807487, 1), (276136631411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p807487, List.forall_mem_cons.mpr ⟨p276136631411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30949 : Nat.Prime 30949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p866573 : Nat.Prime 866573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (30949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p30949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5479169 : Nat.Prime 5479169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65750029 : Nat.Prime 65750029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5479169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5479169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2997798394518782839 : Nat.Prime 2997798394518782839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (79, 1), (866573, 1), (65750029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p866573, List.forall_mem_cons.mpr ⟨p65750029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79259_3 : Closed 79259 3 := by
  apply close_record _ _ [(3, 2), (2997798394518782839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2997798394518782839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16451 : Nat.Prime 16451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3388907 : Nat.Prime 3388907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (16451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p16451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17341 : Nat.Prime 17341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2228977459 : Nat.Prime 2228977459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (193, 1), (17341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p17341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79273_3 : Closed 79273 3 := by
  apply close_record _ _ [(3, 2), (397, 1), (3388907, 1), (2228977459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p3388907, List.forall_mem_cons.mpr ⟨p2228977459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p123750227 : Nat.Prime 123750227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (229, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p772421196883153 : Nat.Prime 772421196883153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (109, 1), (1193, 1), (123750227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p123750227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79279_3 : Closed 79279 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (353, 1), (772421196883153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p772421196883153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52861 : Nat.Prime 52861 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p105253 : Nat.Prime 105253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5051 : Nat.Prime 5051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30710081 : Nat.Prime 30710081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (19, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p341728197255030947 : Nat.Prime 341728197255030947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52861, 1), (105253, 1), (30710081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52861, List.forall_mem_cons.mpr ⟨p105253, List.forall_mem_cons.mpr ⟨p30710081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79283_1 : Closed 79283 1 := by
  apply close_record _ _ [(79, 1), (341728197255030947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p341728197255030947, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65587 : Nat.Prime 65587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262349 : Nat.Prime 262349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (65587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p65587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11941 : Nat.Prime 11941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11433678710059 : Nat.Prime 11433678710059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (569, 1), (2833, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_cons.mpr ⟨p11941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79283_3 : Closed 79283 3 := by
  apply close_record _ _ [(3, 2), (262349, 1), (11433678710059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p262349, List.forall_mem_cons.mpr ⟨p11433678710059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p599513 : Nat.Prime 599513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6792937919881 : Nat.Prime 6792937919881 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (41, 1), (47, 1), (599513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p599513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p190202261756669 : Nat.Prime 190202261756669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6792937919881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6792937919881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79309_3 : Closed 79309 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (367, 1), (190202261756669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p190202261756669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3361 : Nat.Prime 3361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50909 : Nat.Prime 50909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39491410599499 : Nat.Prime 39491410599499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (269, 1), (3361, 1), (50909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p3361, List.forall_mem_cons.mpr ⟨p50909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19824688120948499 : Nat.Prime 19824688120948499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (39491410599499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p39491410599499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79319_1 : Closed 79319 1 := by
  apply close_record _ _ [(29, 1), (47, 1), (19824688120948499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p19824688120948499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33749 : Nat.Prime 33749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p136093 : Nat.Prime 136093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p544373 : Nat.Prime 544373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (136093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p136093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28358567063 : Nat.Prime 28358567063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61, 2), (544373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p544373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79319_3 : Closed 79319 3 := by
  apply close_record _ _ [(3, 2), (3137, 1), (33749, 1), (28358567063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_cons.mpr ⟨p33749, List.forall_mem_cons.mpr ⟨p28358567063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p169753 : Nat.Prime 169753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149161 : Nat.Prime 149161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118615177 : Nat.Prime 118615177 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (19, 1), (31, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79333_3 : Closed 79333 3 := by
  apply close_record _ _ [(3, 2), (169753, 1), (149161, 1), (118615177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p169753, List.forall_mem_cons.mpr ⟨p149161, List.forall_mem_cons.mpr ⟨p118615177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p204781 : Nat.Prime 204781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2047811 : Nat.Prime 2047811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (204781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p204781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114677417 : Nat.Prime 114677417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2047811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2047811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3750868955237 : Nat.Prime 3750868955237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (37, 1), (114677417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p114677417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52512165373319 : Nat.Prime 52512165373319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3750868955237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3750868955237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79337_1 : Closed 79337 1 := by
  apply close_record _ _ [(7, 1), (251, 1), (293, 1), (52512165373319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p52512165373319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9859 : Nat.Prime 9859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4764577 : Nat.Prime 4764577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1448431409 : Nat.Prime 1448431409 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (19, 1), (4764577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4764577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p273063790367171383 : Nat.Prime 273063790367171383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3187, 1), (9859, 1), (1448431409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_cons.mpr ⟨p9859, List.forall_mem_cons.mpr ⟨p1448431409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79337_3 : Closed 79337 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (273063790367171383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p273063790367171383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5981 : Nat.Prime 5981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18013 : Nat.Prime 18013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72053 : Nat.Prime 72053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18013, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1008743 : Nat.Prime 1008743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (72053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p72053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p183591227 : Nat.Prime 183591227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (1008743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1008743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57964523735803 : Nat.Prime 57964523735803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (521, 1), (183591227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p183591227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p347787142414819 : Nat.Prime 347787142414819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (57964523735803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57964523735803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79349_1 : Closed 79349 1 := by
  apply close_record _ _ [(13, 1), (5981, 1), (347787142414819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5981, List.forall_mem_cons.mpr ⟨p347787142414819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33563 : Nat.Prime 33563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p154937 : Nat.Prime 154937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4012451 : Nat.Prime 4012451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p6173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24074707 : Nat.Prime 24074707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4012451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4012451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3004610409353266009 : Nat.Prime 3004610409353266009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (33563, 1), (154937, 1), (24074707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33563, List.forall_mem_cons.mpr ⟨p154937, List.forall_mem_cons.mpr ⟨p24074707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79349_3 : Closed 79349 3 := by
  apply close_record _ _ [(3, 2), (3004610409353266009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3004610409353266009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26008903 : Nat.Prime 26008903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (137, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10990841 : Nat.Prime 10990841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p160081441776156881 : Nat.Prime 160081441776156881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (26008903, 1), (10990841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p26008903, List.forall_mem_cons.mpr ⟨p10990841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79367_1 : Closed 79367 1 := by
  apply close_record _ _ [(13, 2), (160081441776156881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p160081441776156881, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5876309 : Nat.Prime 5876309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20323 : Nat.Prime 20323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p762356377 : Nat.Prime 762356377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (521, 1), (20323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p20323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79367_3 : Closed 79367 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (5876309, 1), (762356377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p5876309, List.forall_mem_cons.mpr ⟨p762356377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8861 : Nat.Prime 8861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11813 : Nat.Prime 11813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1046749931 : Nat.Prime 1046749931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8861, 1), (11813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8861, List.forall_mem_cons.mpr ⟨p11813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106867 : Nat.Prime 106867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p641203 : Nat.Prime 641203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (106867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p106867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3693329281 : Nat.Prime 3693329281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 1), (641203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p641203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79379_1 : Closed 79379 1 := by
  apply close_record _ _ [(7, 1), (1046749931, 1), (3693329281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1046749931, List.forall_mem_cons.mpr ⟨p3693329281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7901 : Nat.Prime 7901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15803 : Nat.Prime 15803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4481 : Nat.Prime 4481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53773 : Nat.Prime 53773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p860369 : Nat.Prime 860369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p53773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27981414469807 : Nat.Prime 27981414469807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (15803, 1), (860369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15803, List.forall_mem_cons.mpr ⟨p860369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p839442434094211 : Nat.Prime 839442434094211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (27981414469807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p27981414469807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5036654604565267 : Nat.Prime 5036654604565267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (839442434094211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p839442434094211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79379_3 : Closed 79379 3 := by
  apply close_record _ _ [(3, 3), (199, 1), (5036654604565267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p5036654604565267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p508241339 : Nat.Prime 508241339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (43, 1), (727, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42131 : Nat.Prime 42131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84263 : Nat.Prime 84263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p168527 : Nat.Prime 168527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (84263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p84263, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1011163 : Nat.Prime 1011163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (168527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p168527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79393_3 : Closed 79393 3 := by
  apply close_record _ _ [(3, 3), (1951, 1), (508241339, 1), (1011163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p508241339, List.forall_mem_cons.mpr ⟨p1011163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p75541 : Nat.Prime 75541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p521081819 : Nat.Prime 521081819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3449, 1), (75541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_cons.mpr ⟨p75541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57319000091 : Nat.Prime 57319000091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (521081819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p521081819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79397_1 : Closed 79397 1 := by
  apply close_record _ _ [(11, 1), (59, 1), (181, 1), (4021, 1), (57319000091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_cons.mpr ⟨p57319000091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47609 : Nat.Prime 47609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99623827 : Nat.Prime 99623827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1601, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_cons.mpr ⟨Certs.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79397_3 : Closed 79397 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (3989, 1), (47609, 1), (99623827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_cons.mpr ⟨p47609, List.forall_mem_cons.mpr ⟨p99623827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4271 : Nat.Prime 4271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p281887 : Nat.Prime 281887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1093721561 : Nat.Prime 1093721561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (281887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p281887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17923 : Nat.Prime 17923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50937167 : Nat.Prime 50937167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (29, 1), (17923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p17923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2750607019 : Nat.Prime 2750607019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (50937167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p50937167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79399_3 : Closed 79399 3 := by
  apply close_record _ _ [(3, 2), (1093721561, 1), (2750607019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1093721561, List.forall_mem_cons.mpr ⟨p2750607019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16987 : Nat.Prime 16987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9721 : Nat.Prime 9721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13003 : Nat.Prime 13003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79423_3 : Closed 79423 3 := by
  apply close_record _ _ [(3, 2), (613, 1), (2287, 1), (16987, 1), (9721, 1), (13003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p16987, List.forall_mem_cons.mpr ⟨p9721, List.forall_mem_cons.mpr ⟨p13003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p93979 : Nat.Prime 93979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p927653 : Nat.Prime 927653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129871421 : Nat.Prime 129871421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (927653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p927653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p259742843 : Nat.Prime 259742843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (129871421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p129871421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22177363421027 : Nat.Prime 22177363421027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3881, 1), (259742843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3881, List.forall_mem_cons.mpr ⟨p259742843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79427_1 : Closed 79427 1 := by
  apply close_record _ _ [(13, 1), (93979, 1), (22177363421027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p93979, List.forall_mem_cons.mpr ⟨p22177363421027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18731 : Nat.Prime 18731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37463 : Nat.Prime 37463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p85513 : Nat.Prime 85513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p855131 : Nat.Prime 855131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (85513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p85513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2592252664711 : Nat.Prime 2592252664711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (2731, 1), (855131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p855131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79427_3 : Closed 79427 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (37463, 1), (2592252664711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p37463, List.forall_mem_cons.mpr ⟨p2592252664711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p489793 : Nat.Prime 489793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1959173 : Nat.Prime 1959173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (489793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p489793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2143335263 : Nat.Prime 2143335263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (547, 1), (1959173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p1959173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36969682650850211 : Nat.Prime 36969682650850211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1), (2243, 1), (2143335263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_cons.mpr ⟨p2143335263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79433_1 : Closed 79433 1 := by
  apply close_record _ _ [(733, 1), (36969682650850211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p36969682650850211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p132607 : Nat.Prime 132607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p530429 : Nat.Prime 530429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (132607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p132607, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45863 : Nat.Prime 45863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p172014868513 : Nat.Prime 172014868513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 4), (1447, 1), (45863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p45863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79433_3 : Closed 79433 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (530429, 1), (172014868513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p530429, List.forall_mem_cons.mpr ⟨p172014868513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p153606331 : Nat.Prime 153606331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (229, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1536063311 : Nat.Prime 1536063311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (153606331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p153606331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196616103809 : Nat.Prime 196616103809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1536063311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1536063311, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2752625453327 : Nat.Prime 2752625453327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (196616103809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p196616103809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1756175039222627 : Nat.Prime 1756175039222627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (2752625453327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2752625453327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79537_3 : Closed 79537 3 := by
  apply close_record _ _ [(3, 4), (191, 1), (1756175039222627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p1756175039222627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13159 : Nat.Prime 13159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p429673 : Nat.Prime 429673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p682898213105461 : Nat.Prime 682898213105461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (61, 1), (13159, 1), (429673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p13159, List.forall_mem_cons.mpr ⟨p429673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45071282064960427 : Nat.Prime 45071282064960427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (682898213105461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p682898213105461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79549_3 : Closed 79549 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (45071282064960427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p45071282064960427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1489937 : Nat.Prime 1489937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (53, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1806953 : Nat.Prime 1806953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21683437 : Nat.Prime 21683437 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1806953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1806953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219826684307 : Nat.Prime 219826684307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (137, 1), (21683437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p21683437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79559_1 : Closed 79559 1 := by
  apply close_record _ _ [(83, 1), (1489937, 1), (219826684307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1489937, List.forall_mem_cons.mpr ⟨p219826684307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14723 : Nat.Prime 14723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88339 : Nat.Prime 88339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1844747 : Nat.Prime 1844747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (97, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p653040439 : Nat.Prime 653040439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (1844747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1844747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79559_3 : Closed 79559 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (563, 1), (88339, 1), (653040439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p88339, List.forall_mem_cons.mpr ⟨p653040439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p430747 : Nat.Prime 430747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p149321032033 : Nat.Prime 149321032033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (157, 1), (430747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p430747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p274732183132747909 : Nat.Prime 274732183132747909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (311, 1), (149321032033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p149321032033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79579_3 : Closed 79579 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (274732183132747909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p274732183132747909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p241921 : Nat.Prime 241921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 3), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113938189 : Nat.Prime 113938189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (103, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12183305954512499 : Nat.Prime 12183305954512499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (241921, 1), (113938189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p241921, List.forall_mem_cons.mpr ⟨p113938189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79589_1 : Closed 79589 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (29, 1), (12183305954512499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p12183305954512499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p463513 : Nat.Prime 463513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21579040536409 : Nat.Prime 21579040536409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (241, 1), (2683, 1), (463513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_cons.mpr ⟨p463513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79589_3 : Closed 79589 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (1103, 1), (21579040536409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p21579040536409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7873 : Nat.Prime 7873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10391 : Nat.Prime 10391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102060403 : Nat.Prime 102060403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1637, 1), (10391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p10391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p219633987257 : Nat.Prime 219633987257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (102060403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p102060403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79609_3 : Closed 79609 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (53, 1), (7873, 1), (219633987257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p7873, List.forall_mem_cons.mpr ⟨p219633987257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79613_1 : Closed 79613 1 := by
  apply close_record _ _ [(27221732260148660483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p27221732260148660483, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p9629 : Nat.Prime 9629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4795243 : Nat.Prime 4795243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p9629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p308288269 : Nat.Prime 308288269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 8), (17, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6782341919 : Nat.Prime 6782341919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (308288269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p308288269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79613_3 : Closed 79613 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (4795243, 1), (6782341919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4795243, List.forall_mem_cons.mpr ⟨p6782341919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1971199 : Nat.Prime 1971199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4852537 : Nat.Prime 4852537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (103, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p776405921 : Nat.Prime 776405921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (4852537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4852537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79627_3 : Closed 79627 3 := by
  apply close_record _ _ [(3, 3), (659, 1), (1971199, 1), (776405921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p1971199, List.forall_mem_cons.mpr ⟨p776405921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5081 : Nat.Prime 5081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10163 : Nat.Prime 10163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p131645160289 : Nat.Prime 131645160289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (41, 1), (1097, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p10163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p526580641157 : Nat.Prime 526580641157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131645160289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p131645160289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5052014671260259 : Nat.Prime 5052014671260259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (41, 1), (526580641157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p526580641157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79633_3 : Closed 79633 3 := by
  apply close_record _ _ [(3, 2), (599, 1), (5052014671260259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p5052014671260259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10687 : Nat.Prime 10687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14771 : Nat.Prime 14771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97369117 : Nat.Prime 97369117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (59, 1), (71, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79657_3 : Closed 79657 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (10687, 1), (14771, 1), (97369117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p10687, List.forall_mem_cons.mpr ⟨p14771, List.forall_mem_cons.mpr ⟨p97369117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p178907 : Nat.Prime 178907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p201359 : Nat.Prime 201359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p174535967611 : Nat.Prime 174535967611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (9631, 1), (201359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p9631, List.forall_mem_cons.mpr ⟨p201359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79669_3 : Closed 79669 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (178907, 1), (174535967611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p178907, List.forall_mem_cons.mpr ⟨p174535967611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p560233 : Nat.Prime 560233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p641513 : Nat.Prime 641513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (53, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9029936989 : Nat.Prime 9029936989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (641513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p641513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79687_3 : Closed 79687 3 := by
  apply close_record _ _ [(3, 2), (599, 1), (560233, 1), (9029936989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p560233, List.forall_mem_cons.mpr ⟨p9029936989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p830579 : Nat.Prime 830579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65129 : Nat.Prime 65129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12895543 : Nat.Prime 12895543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (65129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p65129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3030718689570975121 : Nat.Prime 3030718689570975121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (131, 1), (830579, 1), (12895543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p830579, List.forall_mem_cons.mpr ⟨p12895543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79693_3 : Closed 79693 3 := by
  apply close_record _ _ [(3, 2), (3030718689570975121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3030718689570975121, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1059271 : Nat.Prime 1059271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (31, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p79087 : Nat.Prime 79087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17399141 : Nat.Prime 17399141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (79087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p79087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36860810972423 : Nat.Prime 36860810972423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1059271, 1), (17399141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1059271, List.forall_mem_cons.mpr ⟨p17399141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79699_3 : Closed 79699 3 := by
  apply close_record _ _ [(3, 4), (9137, 1), (36860810972423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9137, List.forall_mem_cons.mpr ⟨p36860810972423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5399 : Nat.Prime 5399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p291547 : Nat.Prime 291547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8747 : Nat.Prime 8747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1856517651353 : Nat.Prime 1856517651353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (291547, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p291547, List.forall_mem_cons.mpr ⟨p8747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79757_1 : Closed 79757 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (23, 1), (79, 1), (89, 1), (1856517651353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1856517651353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15607 : Nat.Prime 15607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p397666361 : Nat.Prime 397666361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (13, 1), (15607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p15607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p146011953101093 : Nat.Prime 146011953101093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (307, 1), (397666361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p397666361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1011862834990574491 : Nat.Prime 1011862834990574491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (146011953101093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p146011953101093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79757_3 : Closed 79757 3 := by
  apply close_record _ _ [(3, 3), (1011862834990574491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1011862834990574491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40927 : Nat.Prime 40927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p230926123 : Nat.Prime 230926123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (113, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18935942087 : Nat.Prime 18935942087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (230926123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p230926123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79769_1 : Closed 79769 1 := by
  apply close_record _ _ [(179, 1), (197, 1), (40927, 1), (18935942087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p40927, List.forall_mem_cons.mpr ⟨p18935942087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84377 : Nat.Prime 84377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p329801 : Nat.Prime 329801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3036502030576075469 : Nat.Prime 3036502030576075469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (131, 1), (1721, 1), (84377, 1), (329801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p84377, List.forall_mem_cons.mpr ⟨p329801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79769_3 : Closed 79769 3 := by
  apply close_record _ _ [(3, 2), (3036502030576075469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3036502030576075469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37444753 : Nat.Prime 37444753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (457, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79777_3 : Closed 79777 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (199, 1), (709, 1), (4751, 1), (37444753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨Certs.p4751, List.forall_mem_cons.mpr ⟨p37444753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13457 : Nat.Prime 13457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15610121 : Nat.Prime 15610121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (13457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p13457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p67640159 : Nat.Prime 67640159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (8893, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8893, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79813_3 : Closed 79813 3 := by
  apply close_record _ _ [(3, 2), (2879, 1), (15610121, 1), (67640159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p15610121, List.forall_mem_cons.mpr ⟨p67640159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p336683 : Nat.Prime 336683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4713563 : Nat.Prime 4713563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (336683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p336683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21361037928913 : Nat.Prime 21361037928913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (2861, 1), (4713563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_cons.mpr ⟨p4713563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79817_1 : Closed 79817 1 := by
  apply close_record _ _ [(13, 1), (37, 1), (2663, 1), (21361037928913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_cons.mpr ⟨p21361037928913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18367 : Nat.Prime 18367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14563 : Nat.Prime 14563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104717 : Nat.Prime 104717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45749810131 : Nat.Prime 45749810131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (14563, 1), (104717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14563, List.forall_mem_cons.mpr ⟨p104717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45375485184508159 : Nat.Prime 45375485184508159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (18367, 1), (45749810131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18367, List.forall_mem_cons.mpr ⟨p45749810131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79817_3 : Closed 79817 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (45375485184508159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p45375485184508159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135731 : Nat.Prime 135731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p271463 : Nat.Prime 271463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (135731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p135731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1628779 : Nat.Prime 1628779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p271463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p293180221 : Nat.Prime 293180221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1628779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1628779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85021 : Nat.Prime 85021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p165790951 : Nat.Prime 165790951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (85021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p85021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79823_1 : Closed 79823 1 := by
  apply close_record _ _ [(563, 1), (293180221, 1), (165790951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p293180221, List.forall_mem_cons.mpr ⟨p165790951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84391 : Nat.Prime 84391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36107 : Nat.Prime 36107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28793 : Nat.Prime 28793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57587 : Nat.Prime 57587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p460697 : Nat.Prime 460697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (57587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p57587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p997869703 : Nat.Prime 997869703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 2), (460697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p460697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79823_3 : Closed 79823 3 := by
  apply close_record _ _ [(3, 2), (84391, 1), (36107, 1), (997869703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p84391, List.forall_mem_cons.mpr ⟨p36107, List.forall_mem_cons.mpr ⟨p997869703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6449 : Nat.Prime 6449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12899 : Nat.Prime 12899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25799 : Nat.Prime 25799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12899, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51599 : Nat.Prime 51599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (25799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5894819186163289 : Nat.Prime 5894819186163289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (71, 1), (107, 1), (509, 1), (1231, 1), (51599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨p51599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79829_1 : Closed 79829 1 := by
  apply close_record _ _ [(4643, 1), (5894819186163289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_cons.mpr ⟨p5894819186163289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p331577 : Nat.Prime 331577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3320773 : Nat.Prime 3320773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79829_3 : Closed 79829 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (127, 1), (659, 1), (331577, 1), (3320773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p331577, List.forall_mem_cons.mpr ⟨p3320773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p301159 : Nat.Prime 301159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8513 : Nat.Prime 8513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25641157 : Nat.Prime 25641157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (251, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p8513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2410268759 : Nat.Prime 2410268759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (25641157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p25641157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79843_3 : Closed 79843 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (127, 1), (301159, 1), (2410268759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p301159, List.forall_mem_cons.mpr ⟨p2410268759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52879 : Nat.Prime 52879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p265241 : Nat.Prime 265241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p532975795883 : Nat.Prime 532975795883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (52879, 1), (265241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p52879, List.forall_mem_cons.mpr ⟨p265241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1065951591767 : Nat.Prime 1065951591767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (532975795883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p532975795883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3185063356199797 : Nat.Prime 3185063356199797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (1065951591767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1065951591767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79847_1 : Closed 79847 1 := by
  apply close_record _ _ [(8597, 1), (3185063356199797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p8597, List.forall_mem_cons.mpr ⟨p3185063356199797, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7691 : Nat.Prime 7691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48731 : Nat.Prime 48731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97463 : Nat.Prime 97463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (48731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p48731, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79847_3 : Closed 79847 3 := by
  apply close_record _ _ [(3, 4), (683, 1), (787, 1), (839, 1), (7691, 1), (97463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p7691, List.forall_mem_cons.mpr ⟨p97463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8209 : Nat.Prime 8209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79671645019 : Nat.Prime 79671645019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (23, 1), (197, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p8209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1912119480457 : Nat.Prime 1912119480457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79671645019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p79671645019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79873_3 : Closed 79873 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (53, 1), (2731, 1), (1912119480457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p1912119480457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79889_1 : Closed 79889 1 := by
  apply close_record _ _ [(27410803610820265967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p27410803610820265967, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p367357327 : Nat.Prime 367357327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (197, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10169 : Nat.Prime 10169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81353 : Nat.Prime 81353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10169, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2440591 : Nat.Prime 2440591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (81353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p81353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79889_3 : Closed 79889 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (79, 1), (367357327, 1), (2440591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p367357327, List.forall_mem_cons.mpr ⟨p2440591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6337 : Nat.Prime 6337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23563 : Nat.Prime 23563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4948231 : Nat.Prime 4948231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p23563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p494823101 : Nat.Prime 494823101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (4948231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4948231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79903_3 : Closed 79903 3 := by
  apply close_record _ _ [(3, 2), (401, 1), (2423, 1), (6337, 1), (494823101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_cons.mpr ⟨p6337, List.forall_mem_cons.mpr ⟨p494823101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21313 : Nat.Prime 21313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72273448651 : Nat.Prime 72273448651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (37, 1), (47, 1), (21313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p21313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p215930370706311587 : Nat.Prime 215930370706311587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (151, 1), (761, 1), (72273448651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p72273448651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79907_1 : Closed 79907 1 := by
  apply close_record _ _ [(127, 1), (215930370706311587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p215930370706311587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p148331 : Nat.Prime 148331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3856607 : Nat.Prime 3856607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (148331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p148331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p956438537 : Nat.Prime 956438537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (3856607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3856607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7995826169321 : Nat.Prime 7995826169321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (19, 1), (956438537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p956438537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1503215319832349 : Nat.Prime 1503215319832349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (7995826169321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p7995826169321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79907_3 : Closed 79907 3 := by
  apply close_record _ _ [(3, 2), (2027, 1), (1503215319832349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨p1503215319832349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4999 : Nat.Prime 4999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p747427 : Nat.Prime 747427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p124489 : Nat.Prime 124489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p497957 : Nat.Prime 497957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (124489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p124489, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79939_3 : Closed 79939 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (149, 1), (4999, 1), (747427, 1), (497957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p4999, List.forall_mem_cons.mpr ⟨p747427, List.forall_mem_cons.mpr ⟨p497957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7349 : Nat.Prime 7349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5876881 : Nat.Prime 5876881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (47, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p375998251599358961 : Nat.Prime 375998251599358961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (13, 1), (761, 1), (7349, 1), (5876881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p7349, List.forall_mem_cons.mpr ⟨p5876881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79943_1 : Closed 79943 1 := by
  apply close_record _ _ [(73, 1), (375998251599358961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p375998251599358961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149687969 : Nat.Prime 149687969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (569, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p8221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049763596305908371 : Nat.Prime 3049763596305908371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (3533, 1), (3923, 1), (149687969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_cons.mpr ⟨p149687969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79943_3 : Closed 79943 3 := by
  apply close_record _ _ [(3, 2), (3049763596305908371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3049763596305908371, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74779 : Nat.Prime 74779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4812611 : Nat.Prime 4812611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (67, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p83478283919289241 : Nat.Prime 83478283919289241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (1933, 1), (74779, 1), (4812611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨p74779, List.forall_mem_cons.mpr ⟨p4812611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79967_1 : Closed 79967 1 := by
  apply close_record _ _ [(7, 1), (47, 1), (83478283919289241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p83478283919289241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5081274625879 : Nat.Prime 5081274625879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (43, 1), (409, 1), (503, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p600557 : Nat.Prime 600557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79967_3 : Closed 79967 3 := by
  apply close_record _ _ [(3, 2), (5081274625879, 1), (600557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5081274625879, List.forall_mem_cons.mpr ⟨p600557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77327729 : Nat.Prime 77327729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (131, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7001 : Nat.Prime 7001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35579083 : Nat.Prime 35579083 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p569265329 : Nat.Prime 569265329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (35579083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35579083, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4554122633 : Nat.Prime 4554122633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (569265329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p569265329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27324735799 : Nat.Prime 27324735799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4554122633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4554122633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79973_1 : Closed 79973 1 := by
  apply close_record _ _ [(13, 1), (77327729, 1), (27324735799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p77327729, List.forall_mem_cons.mpr ⟨p27324735799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10433 : Nat.Prime 10433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20593 : Nat.Prime 20593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6301 : Nat.Prime 6301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7674619 : Nat.Prime 7674619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79973_3 : Closed 79973 3 := by
  apply close_record _ _ [(3, 3), (617, 1), (10433, 1), (20593, 1), (7674619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p10433, List.forall_mem_cons.mpr ⟨p20593, List.forall_mem_cons.mpr ⟨p7674619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9461 : Nat.Prime 9461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58073 : Nat.Prime 58073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p361446353 : Nat.Prime 361446353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (389, 1), (58073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p58073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p722892707 : Nat.Prime 722892707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (361446353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p361446353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10120497899 : Nat.Prime 10120497899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (722892707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p722892707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34470011024078041 : Nat.Prime 34470011024078041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (9461, 1), (10120497899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9461, List.forall_mem_cons.mpr ⟨p10120497899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79979_1 : Closed 79979 1 := by
  apply close_record _ _ [(797, 1), (34470011024078041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p34470011024078041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p805789 : Nat.Prime 805789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8161 : Nat.Prime 8161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49259797 : Nat.Prime 49259797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p8161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79979_3 : Closed 79979 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (1451, 1), (805789, 1), (49259797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p805789, List.forall_mem_cons.mpr ⟨p49259797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p852809 : Nat.Prime 852809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 2), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35803 : Nat.Prime 35803 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 4), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40170967 : Nat.Prime 40170967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (35803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p35803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79987_3 : Closed 79987 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (487, 1), (852809, 1), (40170967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p852809, List.forall_mem_cons.mpr ⟨p40170967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79997_1 : Closed 79997 1 := by
  apply close_record _ _ [(27484966170553206659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p27484966170553206659, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p15527 : Nat.Prime 15527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p403703 : Nat.Prime 403703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (15527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p15527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12918497 : Nat.Prime 12918497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (403703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p403703, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p161410419136441 : Nat.Prime 161410419136441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (23, 1), (503, 1), (12918497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p12918497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6456416765457641 : Nat.Prime 6456416765457641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (161410419136441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p161410419136441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79997_3 : Closed 79997 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (6456416765457641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6456416765457641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69587143 : Nat.Prime 69587143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (151, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p392221 : Nat.Prime 392221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p222781529 : Nat.Prime 222781529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (392221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p392221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79999_3 : Closed 79999 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (69587143, 1), (222781529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p69587143, List.forall_mem_cons.mpr ⟨p222781529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12809 : Nat.Prime 12809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7793 : Nat.Prime 7793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1355983 : Nat.Prime 1355983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p7793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1057666741 : Nat.Prime 1057666741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1355983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1355983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80039_1 : Closed 80039 1 := by
  apply close_record _ _ [(37, 1), (131, 1), (419, 1), (12809, 1), (1057666741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p12809, List.forall_mem_cons.mpr ⟨p1057666741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p433651 : Nat.Prime 433651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1059143831 : Nat.Prime 1059143831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (1049, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2118287663 : Nat.Prime 2118287663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1059143831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1059143831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4236575327 : Nat.Prime 4236575327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2118287663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2118287663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7049661344129 : Nat.Prime 7049661344129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (4236575327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4236575327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80039_3 : Closed 80039 3 := by
  apply close_record _ _ [(3, 2), (433651, 1), (7049661344129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p433651, List.forall_mem_cons.mpr ⟨p7049661344129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p340169 : Nat.Prime 340169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10885409 : Nat.Prime 10885409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (340169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p340169, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1156830859 : Nat.Prime 1156830859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (701, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80077_3 : Closed 80077 3 := by
  apply close_record _ _ [(3, 7), (10885409, 1), (1156830859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10885409, List.forall_mem_cons.mpr ⟨p1156830859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1233929 : Nat.Prime 1233929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (43, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p904201 : Nat.Prime 904201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p225612616717 : Nat.Prime 225612616717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (239, 1), (904201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p904201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80107_3 : Closed 80107 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1233929, 1), (225612616717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1233929, List.forall_mem_cons.mpr ⟨p225612616717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8467 : Nat.Prime 8467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p226903 : Nat.Prime 226903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p342782151987823 : Nat.Prime 342782151987823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (131, 1), (227, 1), (8467, 1), (226903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p8467, List.forall_mem_cons.mpr ⟨p226903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80147_1 : Closed 80147 1 := by
  apply close_record _ _ [(13, 1), (41, 1), (151, 1), (342782151987823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p342782151987823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53089 : Nat.Prime 53089 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11633 : Nat.Prime 11633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p80290967 : Nat.Prime 80290967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p11633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1342786132109 : Nat.Prime 1342786132109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (113, 1), (80290967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p80290967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80147_3 : Closed 80147 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (53089, 1), (1342786132109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p53089, List.forall_mem_cons.mpr ⟨p1342786132109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p775236619 : Nat.Prime 775236619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (53, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41862777427 : Nat.Prime 41862777427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (775236619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p775236619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1021833808925598803 : Nat.Prime 1021833808925598803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (59, 1), (1019, 1), (41862777427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p41862777427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80149_3 : Closed 80149 3 := by
  apply close_record _ _ [(3, 3), (1021833808925598803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1021833808925598803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2686291 : Nat.Prime 2686291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42980657 : Nat.Prime 42980657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2686291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2686291, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6761 : Nat.Prime 6761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p427711 : Nat.Prime 427711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17350524427 : Nat.Prime 17350524427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6761, 1), (427711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6761, List.forall_mem_cons.mpr ⟨p427711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80153_1 : Closed 80153 1 := by
  apply close_record _ _ [(37, 1), (42980657, 1), (17350524427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p42980657, List.forall_mem_cons.mpr ⟨p17350524427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9946014523 : Nat.Prime 9946014523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (79, 1), (163, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p227704056489563 : Nat.Prime 227704056489563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11447, 1), (9946014523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11447, List.forall_mem_cons.mpr ⟨p9946014523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46451627523870853 : Nat.Prime 46451627523870853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (227704056489563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p227704056489563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1021935805525158767 : Nat.Prime 1021935805525158767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (46451627523870853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p46451627523870853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80153_3 : Closed 80153 3 := by
  apply close_record _ _ [(3, 3), (1021935805525158767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1021935805525158767, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1718314753 : Nat.Prime 1718314753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 3), (11, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p273913 : Nat.Prime 273913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3286957 : Nat.Prime 3286957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (273913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p273913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80167_3 : Closed 80167 3 := by
  apply close_record _ _ [(3, 3), (181, 1), (1718314753, 1), (3286957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1718314753, List.forall_mem_cons.mpr ⟨p3286957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18406859 : Nat.Prime 18406859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (691, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2576960261 : Nat.Prime 2576960261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (18406859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18406859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5287922455573 : Nat.Prime 5287922455573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (19, 1), (2576960261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2576960261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96197885311784017 : Nat.Prime 96197885311784017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (379, 1), (5287922455573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p5287922455573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80177_1 : Closed 80177 1 := by
  apply close_record _ _ [(7, 1), (41, 1), (96197885311784017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p96197885311784017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30983 : Nat.Prime 30983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151937 : Nat.Prime 151937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12653 : Nat.Prime 12653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25307 : Nat.Prime 25307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p99010543719251 : Nat.Prime 99010543719251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (103, 1), (151937, 1), (25307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p151937, List.forall_mem_cons.mpr ⟨p25307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80177_3 : Closed 80177 3 := by
  apply close_record _ _ [(3, 2), (30983, 1), (99010543719251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30983, List.forall_mem_cons.mpr ⟨p99010543719251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36791 : Nat.Prime 36791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p220747 : Nat.Prime 220747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (36791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12803327 : Nat.Prime 12803327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (220747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p220747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12721 : Nat.Prime 12721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p381631 : Nat.Prime 381631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p239788679707 : Nat.Prime 239788679707 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (67, 1), (521, 1), (381631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p381631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80209_3 : Closed 80209 3 := by
  apply close_record _ _ [(3, 2), (12803327, 1), (239788679707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12803327, List.forall_mem_cons.mpr ⟨p239788679707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51151 : Nat.Prime 51151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2883599 : Nat.Prime 2883599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (601, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2304523945543177 : Nat.Prime 2304523945543177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (31, 1), (51151, 1), (2883599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p51151, List.forall_mem_cons.mpr ⟨p2883599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80233_3 : Closed 80233 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (43, 1), (2304523945543177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2304523945543177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p124147 : Nat.Prime 124147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55616919931621 : Nat.Prime 55616919931621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (163, 1), (15269, 1), (124147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p15269, List.forall_mem_cons.mpr ⟨p124147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10344747107281507 : Nat.Prime 10344747107281507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (55616919931621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p55616919931621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80239_3 : Closed 80239 3 := by
  apply close_record _ _ [(3, 5), (11, 1), (10344747107281507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10344747107281507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4266517 : Nat.Prime 4266517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10933621 : Nat.Prime 10933621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (149, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p720547491143 : Nat.Prime 720547491143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (397, 1), (10933621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p10933621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80263_3 : Closed 80263 3 := by
  apply close_record _ _ [(3, 2), (4266517, 1), (720547491143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4266517, List.forall_mem_cons.mpr ⟨p720547491143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58243 : Nat.Prime 58243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19661 : Nat.Prime 19661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142306319 : Nat.Prime 142306319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (47, 1), (19661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p19661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3339019 : Nat.Prime 3339019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80273_1 : Closed 80273 1 := by
  apply close_record _ _ [(58243, 1), (142306319, 1), (3339019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p58243, List.forall_mem_cons.mpr ⟨p142306319, List.forall_mem_cons.mpr ⟨p3339019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5333 : Nat.Prime 5333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41959 : Nat.Prime 41959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5817951023 : Nat.Prime 5817951023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (5333, 1), (41959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5333, List.forall_mem_cons.mpr ⟨p41959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1980034907559637 : Nat.Prime 1980034907559637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (79, 1), (359, 1), (5817951023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p5817951023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80273_3 : Closed 80273 3 := by
  apply close_record _ _ [(3, 2), (1553, 1), (1980034907559637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p1980034907559637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p627207719 : Nat.Prime 627207719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43, 1), (2179, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p379248673785979 : Nat.Prime 379248673785979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (563, 1), (627207719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p627207719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9101968170863497 : Nat.Prime 9101968170863497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (379248673785979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p379248673785979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80279_1 : Closed 80279 1 := by
  apply close_record _ _ [(3041, 1), (9101968170863497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_cons.mpr ⟨p9101968170863497, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13187 : Nat.Prime 13187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45281 : Nat.Prime 45281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57203487301 : Nat.Prime 57203487301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (4211, 1), (45281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_cons.mpr ⟨p45281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80279_3 : Closed 80279 3 := by
  apply close_record _ _ [(3, 5), (151, 1), (13187, 1), (57203487301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p13187, List.forall_mem_cons.mpr ⟨p57203487301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96931 : Nat.Prime 96931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p676649 : Nat.Prime 676649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8119789 : Nat.Prime 8119789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (676649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p676649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p194874937 : Nat.Prime 194874937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (8119789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8119789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3076066899422735563 : Nat.Prime 3076066899422735563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (83, 1), (109, 1), (96931, 1), (194874937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p96931, List.forall_mem_cons.mpr ⟨p194874937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80287_3 : Closed 80287 3 := by
  apply close_record _ _ [(3, 2), (3076066899422735563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3076066899422735563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49307 : Nat.Prime 49307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9371 : Nat.Prime 9371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1304803 : Nat.Prime 1304803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (73, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62432639309779 : Nat.Prime 62432639309779 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (9371, 1), (1304803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p9371, List.forall_mem_cons.mpr ⟨p1304803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80317_3 : Closed 80317 3 := by
  apply close_record _ _ [(3, 2), (49307, 1), (62432639309779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49307, List.forall_mem_cons.mpr ⟨p62432639309779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4283 : Nat.Prime 4283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5639 : Nat.Prime 5639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p214283 : Nat.Prime 214283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46011686177927 : Nat.Prime 46011686177927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3581, 1), (4283, 1), (214283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_cons.mpr ⟨p4283, List.forall_mem_cons.mpr ⟨p214283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15551949928139327 : Nat.Prime 15551949928139327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (46011686177927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p46011686177927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1026428695257195583 : Nat.Prime 1026428695257195583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (15551949928139327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15551949928139327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80329_3 : Closed 80329 3 := by
  apply close_record _ _ [(3, 3), (1026428695257195583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1026428695257195583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10975091 : Nat.Prime 10975091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (83, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p147779 : Nat.Prime 147779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9162299 : Nat.Prime 9162299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (147779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p147779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31188465797 : Nat.Prime 31188465797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37, 1), (9162299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p9162299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80347_3 : Closed 80347 3 := by
  apply close_record _ _ [(3, 4), (10975091, 1), (31188465797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10975091, List.forall_mem_cons.mpr ⟨p31188465797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2503 : Nat.Prime 2503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55633 : Nat.Prime 55633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p222533 : Nat.Prime 222533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55633, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p63498011287 : Nat.Prime 63498011287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (2503, 1), (222533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2503, List.forall_mem_cons.mpr ⟨p222533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80363_1 : Closed 80363 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (179, 1), (6473, 1), (63498011287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p6473, List.forall_mem_cons.mpr ⟨p63498011287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p933263 : Nat.Prime 933263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27997891 : Nat.Prime 27997891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (933263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p933263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12111551671909 : Nat.Prime 12111551671909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (59, 1), (27997891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p27997891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80363_3 : Closed 80363 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (3221, 1), (12111551671909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_cons.mpr ⟨p12111551671909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8237 : Nat.Prime 8237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5249663 : Nat.Prime 5249663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 2), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80369_1 : Closed 80369 1 := by
  apply close_record _ _ [(107, 1), (1061, 1), (5651, 1), (8237, 1), (5249663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨Certs.p5651, List.forall_mem_cons.mpr ⟨p8237, List.forall_mem_cons.mpr ⟨p5249663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14797 : Nat.Prime 14797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10457 : Nat.Prime 10457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44818703 : Nat.Prime 44818703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2143, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨p10457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89637407 : Nat.Prime 89637407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44818703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p44818703, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80369_3 : Closed 80369 3 := by
  apply close_record _ _ [(3, 3), (433, 1), (1789, 1), (14797, 1), (89637407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_cons.mpr ⟨p14797, List.forall_mem_cons.mpr ⟨p89637407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p737657 : Nat.Prime 737657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107697923 : Nat.Prime 107697923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (737657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p737657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p714809 : Nat.Prime 714809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3346735739 : Nat.Prime 3346735739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2341, 1), (714809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_cons.mpr ⟨p714809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80387_1 : Closed 80387 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (107697923, 1), (3346735739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p107697923, List.forall_mem_cons.mpr ⟨p3346735739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25303 : Nat.Prime 25303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6091 : Nat.Prime 6091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p326392327 : Nat.Prime 326392327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (229, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p6091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5222277233 : Nat.Prime 5222277233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (326392327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p326392327, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80387_3 : Closed 80387 3 := by
  apply close_record _ _ [(3, 4), (2593, 1), (25303, 1), (5222277233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_cons.mpr ⟨p25303, List.forall_mem_cons.mpr ⟨p5222277233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4597 : Nat.Prime 4597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45971 : Nat.Prime 45971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p919421 : Nat.Prime 919421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (45971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p45971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19267 : Nat.Prime 19267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77069 : Nat.Prime 77069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19267, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p836198651 : Nat.Prime 836198651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (31, 1), (77069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p77069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80407_3 : Closed 80407 3 := by
  apply close_record _ _ [(3, 2), (4013, 1), (919421, 1), (836198651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_cons.mpr ⟨p919421, List.forall_mem_cons.mpr ⟨p836198651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134009639 : Nat.Prime 134009639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (29, 1), (113, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p440087654477 : Nat.Prime 440087654477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (821, 1), (134009639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p134009639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5341783950041827 : Nat.Prime 5341783950041827 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (7, 1), (17, 2), (440087654477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p440087654477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80429_1 : Closed 80429 1 := by
  apply close_record _ _ [(7, 1), (743, 1), (5341783950041827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p5341783950041827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19073 : Nat.Prime 19073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p360704627 : Nat.Prime 360704627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (577, 1), (16451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p16451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p532400029453 : Nat.Prime 532400029453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (360704627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p360704627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p161849608953713 : Nat.Prime 161849608953713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (532400029453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p532400029453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80429_3 : Closed 80429 3 := by
  apply close_record _ _ [(3, 2), (19073, 1), (161849608953713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19073, List.forall_mem_cons.mpr ⟨p161849608953713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p276593 : Nat.Prime 276593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100126667 : Nat.Prime 100126667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (276593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p276593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80447_1 : Closed 80447 1 := by
  apply close_record _ _ [(11, 1), (23, 1), (47, 1), (59, 1), (71, 1), (5573, 1), (100126667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_cons.mpr ⟨p100126667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72931 : Nat.Prime 72931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3088339476215448043 : Nat.Prime 3088339476215448043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (23, 1), (41, 1), (97, 1), (167, 1), (449, 1), (72931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p72931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80447_3 : Closed 80447 3 := by
  apply close_record _ _ [(3, 2), (3088339476215448043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3088339476215448043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p198833 : Nat.Prime 198833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1932939377 : Nat.Prime 1932939377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (179, 1), (331, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15533100833573 : Nat.Prime 15533100833573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 2), (41, 1), (1932939377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1932939377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80449_3 : Closed 80449 3 := by
  apply close_record _ _ [(3, 2), (198833, 1), (15533100833573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p198833, List.forall_mem_cons.mpr ⟨p15533100833573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1232983 : Nat.Prime 1232983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19139 : Nat.Prime 19139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9493900951 : Nat.Prime 9493900951 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (3307, 1), (19139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_cons.mpr ⟨p19139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p835463283689 : Nat.Prime 835463283689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (9493900951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9493900951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80473_3 : Closed 80473 3 := by
  apply close_record _ _ [(3, 3), (1232983, 1), (835463283689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1232983, List.forall_mem_cons.mpr ⟨p835463283689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18211 : Nat.Prime 18211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p400643 : Nat.Prime 400643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (18211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p18211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3709 : Nat.Prime 3709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2336671 : Nat.Prime 2336671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23366711 : Nat.Prime 23366711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2336671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2336671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117113955533 : Nat.Prime 117113955533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (179, 1), (23366711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p23366711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80489_1 : Closed 80489 1 := by
  apply close_record _ _ [(593, 1), (400643, 1), (117113955533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p400643, List.forall_mem_cons.mpr ⟨p117113955533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67448177 : Nat.Prime 67448177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (127, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28599915596957 : Nat.Prime 28599915596957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (419, 1), (67448177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p67448177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80489_3 : Closed 80489 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (317, 1), (28599915596957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p28599915596957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p478213 : Nat.Prime 478213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p5693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11627789 : Nat.Prime 11627789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (211, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2999969563 : Nat.Prime 2999969563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (11627789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p11627789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80527_3 : Closed 80527 3 := by
  apply close_record _ _ [(3, 3), (719, 1), (478213, 1), (2999969563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p478213, List.forall_mem_cons.mpr ⟨p2999969563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6011 : Nat.Prime 6011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180331 : Nat.Prime 180331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42937 : Nat.Prime 42937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p409757580637 : Nat.Prime 409757580637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (421, 1), (1889, 1), (42937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p42937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80537_1 : Closed 80537 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (180331, 1), (409757580637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p180331, List.forall_mem_cons.mpr ⟨p409757580637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6779 : Nat.Prime 6779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20662393 : Nat.Prime 20662393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p6779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80537_3 : Closed 80537 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (587, 1), (593, 1), (1847, 1), (20662393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_cons.mpr ⟨p20662393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13553 : Nat.Prime 13553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41221 : Nat.Prime 41221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27463326367 : Nat.Prime 27463326367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (547, 1), (41221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p41221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p228494875373441 : Nat.Prime 228494875373441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (13, 1), (27463326367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p27463326367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80557_3 : Closed 80557 3 := by
  apply close_record _ _ [(3, 2), (13553, 1), (228494875373441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13553, List.forall_mem_cons.mpr ⟨p228494875373441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117053 : Nat.Prime 117053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13056877513843 : Nat.Prime 13056877513843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (283, 1), (367, 1), (117053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p117053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80567_1 : Closed 80567 1 := by
  apply close_record _ _ [(433, 1), (4931, 1), (13056877513843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_cons.mpr ⟨p13056877513843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R10
end Zelinsky.Seven.Pilot
