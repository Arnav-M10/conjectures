import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R2
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53693833 : Nat.Prime 53693833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1259, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p214775333 : Nat.Prime 214775333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53693833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p53693833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24670383400379 : Nat.Prime 24670383400379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (727, 1), (214775333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p214775333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68147_1 : Closed 68147 1 := by
  apply close_record _ _ [(251, 1), (3221, 1), (24670383400379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_cons.mpr ⟨p24670383400379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6653 : Nat.Prime 6653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1584169 : Nat.Prime 1584169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (149, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6408001625057 : Nat.Prime 6408001625057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (6653, 1), (1584169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6653, List.forall_mem_cons.mpr ⟨p1584169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51264013000457 : Nat.Prime 51264013000457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6408001625057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6408001625057, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p67155857030598671 : Nat.Prime 67155857030598671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (131, 1), (51264013000457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p51264013000457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68147_3 : Closed 68147 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (67155857030598671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p67155857030598671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10883 : Nat.Prime 10883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45289 : Nat.Prime 45289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p181157 : Nat.Prime 181157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1725339269 : Nat.Prime 1725339269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2381, 1), (181157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨p181157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p997246097483 : Nat.Prime 997246097483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (1725339269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1725339269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68207_1 : Closed 68207 1 := by
  apply close_record _ _ [(7, 1), (263, 1), (10883, 1), (997246097483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_cons.mpr ⟨p997246097483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15359 : Nat.Prime 15359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p184309 : Nat.Prime 184309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3686159 : Nat.Prime 3686159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (281, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3361777009 : Nat.Prime 3361777009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (3686159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3686159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68207_3 : Closed 68207 3 := by
  apply close_record _ _ [(3, 2), (3583, 1), (184309, 1), (3361777009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_cons.mpr ⟨p184309, List.forall_mem_cons.mpr ⟨p3361777009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10457 : Nat.Prime 10457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7963 : Nat.Prime 7963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5557 : Nat.Prime 5557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1199509 : Nat.Prime 1199509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p212314969032077 : Nat.Prime 212314969032077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7963, 1), (5557, 1), (1199509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7963, List.forall_mem_cons.mpr ⟨p5557, List.forall_mem_cons.mpr ⟨p1199509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68209_3 : Closed 68209 3 := by
  apply close_record _ _ [(3, 2), (10457, 1), (212314969032077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10457, List.forall_mem_cons.mpr ⟨p212314969032077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8887 : Nat.Prime 8887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142193 : Nat.Prime 142193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8887, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p284387 : Nat.Prime 284387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (142193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p142193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42658051 : Nat.Prime 42658051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (284387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p284387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24750013 : Nat.Prime 24750013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2772001457 : Nat.Prime 2772001457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (24750013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p24750013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68213_1 : Closed 68213 1 := by
  apply close_record _ _ [(13, 2), (42658051, 1), (2772001457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p42658051, List.forall_mem_cons.mpr ⟨p2772001457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40169 : Nat.Prime 40169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8693 : Nat.Prime 8693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p173861 : Nat.Prime 173861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3058562713 : Nat.Prime 3058562713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (733, 1), (173861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p173861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68213_3 : Closed 68213 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (53, 1), (40169, 1), (3058562713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p40169, List.forall_mem_cons.mpr ⟨p3058562713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8761 : Nat.Prime 8761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20939 : Nat.Prime 20939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4337765119 : Nat.Prime 4337765119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (677, 1), (20939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p20939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78079772143 : Nat.Prime 78079772143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (4337765119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4337765119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68219_1 : Closed 68219 1 := by
  apply close_record _ _ [(61, 1), (479, 1), (8761, 1), (78079772143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p8761, List.forall_mem_cons.mpr ⟨p78079772143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30449 : Nat.Prime 30449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p225111152897 : Nat.Prime 225111152897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (101, 1), (367, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24312004512877 : Nat.Prime 24312004512877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (225111152897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p225111152897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68219_3 : Closed 68219 3 := by
  apply close_record _ _ [(3, 3), (30449, 1), (24312004512877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30449, List.forall_mem_cons.mpr ⟨p24312004512877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p532991269 : Nat.Prime 532991269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (677, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4603 : Nat.Prime 4603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10289 : Nat.Prime 10289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p378882137 : Nat.Prime 378882137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4603, 1), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4603, List.forall_mem_cons.mpr ⟨p10289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68227_3 : Closed 68227 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (532991269, 1), (378882137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p532991269, List.forall_mem_cons.mpr ⟨p378882137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p176303 : Nat.Prime 176303 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (7, 3), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p352607 : Nat.Prime 352607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (176303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p176303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p330383 : Nat.Prime 330383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (97, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p473769223 : Nat.Prime 473769223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (330383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p330383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68279_1 : Closed 68279 1 := by
  apply close_record _ _ [(29, 1), (4133, 1), (352607, 1), (473769223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_cons.mpr ⟨p352607, List.forall_mem_cons.mpr ⟨p473769223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50036816853523 : Nat.Prime 50036816853523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (211, 1), (293, 1), (487, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4703460784231163 : Nat.Prime 4703460784231163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (50036816853523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p50036816853523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68279_3 : Closed 68279 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (4703460784231163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4703460784231163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2880469 : Nat.Prime 2880469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (149, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p513397 : Nat.Prime 513397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138617191 : Nat.Prime 138617191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (513397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p513397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2495109439 : Nat.Prime 2495109439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (138617191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p138617191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24951094391 : Nat.Prime 24951094391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2495109439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2495109439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68329_3 : Closed 68329 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (2880469, 1), (24951094391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2880469, List.forall_mem_cons.mpr ⟨p24951094391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12342013 : Nat.Prime 12342013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (79, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p165498372021551 : Nat.Prime 165498372021551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (373, 1), (719, 1), (12342013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p12342013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p330996744043103 : Nat.Prime 330996744043103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (165498372021551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p165498372021551, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68389_3 : Closed 68389 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (613, 1), (330996744043103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p330996744043103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p406729 : Nat.Prime 406729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1006389073 : Nat.Prime 1006389073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (613, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6175203351929 : Nat.Prime 6175203351929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (59, 1), (1006389073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1006389073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49401626815433 : Nat.Prime 49401626815433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6175203351929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6175203351929, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68399_1 : Closed 68399 1 := by
  apply close_record _ _ [(406729, 1), (49401626815433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p406729, List.forall_mem_cons.mpr ⟨p49401626815433, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22111 : Nat.Prime 22111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p132667 : Nat.Prime 132667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (22111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63008037933923 : Nat.Prime 63008037933923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (73, 1), (9011, 1), (132667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p9011, List.forall_mem_cons.mpr ⟨p132667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68399_3 : Closed 68399 3 := by
  apply close_record _ _ [(3, 4), (31, 1), (127, 1), (63008037933923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p63008037933923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28031 : Nat.Prime 28031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21193 : Nat.Prime 21193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p273474473 : Nat.Prime 273474473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1613, 1), (21193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p21193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39927273059 : Nat.Prime 39927273059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (273474473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p273474473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68437_3 : Closed 68437 3 := by
  apply close_record _ _ [(3, 2), (1997, 1), (28031, 1), (39927273059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_cons.mpr ⟨p28031, List.forall_mem_cons.mpr ⟨p39927273059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5443 : Nat.Prime 5443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21773 : Nat.Prime 21773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1303507 : Nat.Prime 1303507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (101, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65821889473 : Nat.Prime 65821889473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (263, 1), (1303507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p1303507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71087640630841 : Nat.Prime 71087640630841 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (5, 1), (65821889473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p65821889473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68447_1 : Closed 68447 1 := by
  apply close_record _ _ [(13, 1), (21773, 1), (71087640630841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21773, List.forall_mem_cons.mpr ⟨p71087640630841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13873 : Nat.Prime 13873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43404029 : Nat.Prime 43404029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (127, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p203245309019382913 : Nat.Prime 203245309019382913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (293, 1), (13873, 1), (43404029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p13873, List.forall_mem_cons.mpr ⟨p43404029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68447_3 : Closed 68447 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (203245309019382913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p203245309019382913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17011 : Nat.Prime 17011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47237 : Nat.Prime 47237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25763371 : Nat.Prime 25763371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (499, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43811436813373 : Nat.Prime 43811436813373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47237, 1), (25763371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47237, List.forall_mem_cons.mpr ⟨p25763371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68449_3 : Closed 68449 3 := by
  apply close_record _ _ [(3, 3), (17011, 1), (43811436813373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17011, List.forall_mem_cons.mpr ⟨p43811436813373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5003 : Nat.Prime 5003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4243 : Nat.Prime 4243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1567720613 : Nat.Prime 1567720613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (1301, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52032493508849927 : Nat.Prime 52032493508849927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (107, 1), (5003, 1), (1567720613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p5003, List.forall_mem_cons.mpr ⟨p1567720613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68473_3 : Closed 68473 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (52032493508849927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p52032493508849927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18433 : Nat.Prime 18433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p528091 : Nat.Prime 528091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1384654603 : Nat.Prime 1384654603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (528091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p528091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8604243703043 : Nat.Prime 8604243703043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (239, 1), (1384654603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p1384654603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68483_1 : Closed 68483 1 := by
  apply close_record _ _ [(127, 1), (18433, 1), (8604243703043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p18433, List.forall_mem_cons.mpr ⟨p8604243703043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34429 : Nat.Prime 34429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1446019 : Nat.Prime 1446019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (34429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p34429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14460191 : Nat.Prime 14460191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1446019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1446019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9929 : Nat.Prime 9929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p154773252001 : Nat.Prime 154773252001 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 5), (3, 2), (5, 3), (433, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p9929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68483_3 : Closed 68483 3 := by
  apply close_record _ _ [(3, 2), (14460191, 1), (154773252001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14460191, List.forall_mem_cons.mpr ⟨p154773252001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29287 : Nat.Prime 29287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p774934021 : Nat.Prime 774934021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 2), (29287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p29287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p224267 : Nat.Prime 224267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6728011 : Nat.Prime 6728011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (224267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p224267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80736133 : Nat.Prime 80736133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6728011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6728011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25997034827 : Nat.Prime 25997034827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (80736133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p80736133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68489_1 : Closed 68489 1 := by
  apply close_record _ _ [(774934021, 1), (25997034827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p774934021, List.forall_mem_cons.mpr ⟨p25997034827, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p257448209 : Nat.Prime 257448209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (257, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32051 : Nat.Prime 32051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2898243727 : Nat.Prime 2898243727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2153, 1), (32051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_cons.mpr ⟨p32051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68489_3 : Closed 68489 3 := by
  apply close_record _ _ [(3, 3), (257448209, 1), (2898243727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p257448209, List.forall_mem_cons.mpr ⟨p2898243727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15973 : Nat.Prime 15973 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19327331 : Nat.Prime 19327331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 2), (15973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p347891959 : Nat.Prime 347891959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19327331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19327331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1208576665567 : Nat.Prime 1208576665567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (193, 1), (347891959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p347891959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68507_1 : Closed 68507 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (223, 1), (523, 1), (1208576665567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p1208576665567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12075251 : Nat.Prime 12075251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23743 : Nat.Prime 23743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1424581 : Nat.Prime 1424581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p23743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p248846636713125247 : Nat.Prime 248846636713125247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2411, 1), (12075251, 1), (1424581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_cons.mpr ⟨p12075251, List.forall_mem_cons.mpr ⟨p1424581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68507_3 : Closed 68507 3 := by
  apply close_record _ _ [(3, 4), (248846636713125247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p248846636713125247, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1036229 : Nat.Prime 1036229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p8933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5953 : Nat.Prime 5953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p249692633 : Nat.Prime 249692633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (107, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p5953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p499385267 : Nat.Prime 499385267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (249692633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p249692633, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p747237503990278493 : Nat.Prime 747237503990278493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (1036229, 1), (499385267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1036229, List.forall_mem_cons.mpr ⟨p499385267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68539_3 : Closed 68539 3 := by
  apply close_record _ _ [(3, 3), (747237503990278493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p747237503990278493, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8627 : Nat.Prime 8627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24379903 : Nat.Prime 24379903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (157, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p8627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7850328767 : Nat.Prime 7850328767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (24379903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p24379903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p409975569527809 : Nat.Prime 409975569527809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (17, 1), (7850328767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p7850328767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68543_1 : Closed 68543 1 := by
  apply close_record _ _ [(7, 1), (79, 1), (89, 1), (409975569527809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p409975569527809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p755437 : Nat.Prime 755437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2925407 : Nat.Prime 2925407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (103, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83978506138643 : Nat.Prime 83978506138643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (755437, 1), (2925407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p755437, List.forall_mem_cons.mpr ⟨p2925407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68543_3 : Closed 68543 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (809, 1), (83978506138643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p83978506138643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8353 : Nat.Prime 8353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p769612009 : Nat.Prime 769612009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (349, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p8353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p122503 : Nat.Prime 122503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2385133411 : Nat.Prime 2385133411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (59, 1), (122503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p122503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68567_1 : Closed 68567 1 := by
  apply close_record _ _ [(11, 1), (769612009, 1), (2385133411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p769612009, List.forall_mem_cons.mpr ⟨p2385133411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181981 : Nat.Prime 181981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8371127 : Nat.Prime 8371127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (181981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p181981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9628946341392491 : Nat.Prime 9628946341392491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (29, 1), (61, 1), (1327, 1), (8371127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p8371127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68567_3 : Closed 68567 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (9628946341392491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p9628946341392491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4200527 : Nat.Prime 4200527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (431, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34428575002049857 : Nat.Prime 34428575002049857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 4), (43, 1), (83, 1), (443, 1), (4200527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p4200527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68597_1 : Closed 68597 1 := by
  apply close_record _ _ [(587, 1), (34428575002049857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p34428575002049857, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p172517 : Nat.Prime 172517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21737143 : Nat.Prime 21737143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (172517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p172517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p143879 : Nat.Prime 143879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8608568329 : Nat.Prime 8608568329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (277, 1), (143879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p143879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34434273317 : Nat.Prime 34434273317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8608568329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8608568329, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68597_3 : Closed 68597 3 := by
  apply close_record _ _ [(3, 3), (21737143, 1), (34434273317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21737143, List.forall_mem_cons.mpr ⟨p34434273317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36341 : Nat.Prime 36341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3121 : Nat.Prime 3121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p312101 : Nat.Prime 312101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p624203 : Nat.Prime 624203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (312101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p312101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1248407 : Nat.Prime 1248407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (624203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p624203, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p159152202624797 : Nat.Prime 159152202624797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (877, 1), (36341, 1), (1248407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p36341, List.forall_mem_cons.mpr ⟨p1248407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1839162853532154133 : Nat.Prime 1839162853532154133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (107, 1), (159152202624797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p159152202624797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68633_1 : Closed 68633 1 := by
  apply close_record _ _ [(11, 1), (1839162853532154133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1839162853532154133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18301 : Nat.Prime 18301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48497 : Nat.Prime 48497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9602407 : Nat.Prime 9602407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (48497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p48497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1054401903043 : Nat.Prime 1054401903043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18301, 1), (9602407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18301, List.forall_mem_cons.mpr ⟨p9602407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68633_3 : Closed 68633 3 := by
  apply close_record _ _ [(3, 3), (199, 1), (3571, 1), (1054401903043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p3571, List.forall_mem_cons.mpr ⟨p1054401903043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19891 : Nat.Prime 19891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55457 : Nat.Prime 55457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14499565393 : Nat.Prime 14499565393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (419, 1), (55457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p55457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p86997392359 : Nat.Prime 86997392359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14499565393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14499565393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68639_1 : Closed 68639 1 := by
  apply close_record _ _ [(11, 1), (1063, 1), (19891, 1), (86997392359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p19891, List.forall_mem_cons.mpr ⟨p86997392359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28447 : Nat.Prime 28447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20397961 : Nat.Prime 20397961 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (5, 1), (11, 1), (17, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2549459553547 : Nat.Prime 2549459553547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (563, 1), (20397961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p20397961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68639_3 : Closed 68639 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (28447, 1), (2549459553547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p28447, List.forall_mem_cons.mpr ⟨p2549459553547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8311 : Nat.Prime 8311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50741 : Nat.Prime 50741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p701159 : Nat.Prime 701159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (43, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16827817 : Nat.Prime 16827817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (701159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p701159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68659_3 : Closed 68659 3 := by
  apply close_record _ _ [(3, 2), (317, 1), (8311, 1), (50741, 1), (16827817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p8311, List.forall_mem_cons.mpr ⟨p50741, List.forall_mem_cons.mpr ⟨p16827817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p122399 : Nat.Prime 122399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7333 : Nat.Prime 7333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29333 : Nat.Prime 29333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p220906588337 : Nat.Prime 220906588337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (3539, 1), (29333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p3539, List.forall_mem_cons.mpr ⟨p29333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68669_1 : Closed 68669 1 := by
  apply close_record _ _ [(7, 1), (107, 1), (122399, 1), (220906588337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p122399, List.forall_mem_cons.mpr ⟨p220906588337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6053 : Nat.Prime 6053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7879 : Nat.Prime 7879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31517 : Nat.Prime 31517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7879, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68669_3 : Closed 68669 3 := by
  apply close_record _ _ [(3, 4), (911, 1), (1163, 1), (1237, 1), (6053, 1), (31517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_cons.mpr ⟨p31517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21247 : Nat.Prime 21247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p664691149 : Nat.Prime 664691149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (79, 1), (21247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p21247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68683_3 : Closed 68683 3 := by
  apply close_record _ _ [(3, 4), (271, 1), (739, 1), (1879, 1), (664691149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p664691149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p414451 : Nat.Prime 414451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179021 : Nat.Prime 179021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p8951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126132235200701 : Nat.Prime 126132235200701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (414451, 1), (179021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p414451, List.forall_mem_cons.mpr ⟨p179021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p252264470401403 : Nat.Prime 252264470401403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (126132235200701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p126132235200701, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68687_1 : Closed 68687 1 := by
  apply close_record _ _ [(47, 1), (1709, 1), (252264470401403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p252264470401403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p251393 : Nat.Prime 251393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4111027 : Nat.Prime 4111027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (563, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1175753723 : Nat.Prime 1175753723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (4111027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4111027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68687_3 : Closed 68687 3 := by
  apply close_record _ _ [(3, 3), (2539, 1), (251393, 1), (1175753723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_cons.mpr ⟨p251393, List.forall_mem_cons.mpr ⟨p1175753723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10133 : Nat.Prime 10133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5119 : Nat.Prime 5119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20477 : Nat.Prime 20477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p702987778109 : Nat.Prime 702987778109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (10133, 1), (20477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10133, List.forall_mem_cons.mpr ⟨p20477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68699_1 : Closed 68699 1 := by
  apply close_record _ _ [(11, 1), (773, 1), (3391, 1), (702987778109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_cons.mpr ⟨p702987778109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8801381 : Nat.Prime 8801381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 3), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17602763 : Nat.Prime 17602763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8801381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8801381, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4111 : Nat.Prime 4111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1159303 : Nat.Prime 1159303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127945316293 : Nat.Prime 127945316293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (541, 1), (1159303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p1159303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68699_3 : Closed 68699 3 := by
  apply close_record _ _ [(3, 2), (17602763, 1), (127945316293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17602763, List.forall_mem_cons.mpr ⟨p127945316293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p751157983 : Nat.Prime 751157983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (227, 1), (233, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68713_3 : Closed 68713 3 := by
  apply close_record _ _ [(3, 2), (523, 1), (1583, 1), (3623, 1), (751157983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_cons.mpr ⟨p751157983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9127 : Nat.Prime 9127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118259 : Nat.Prime 118259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p8447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p236519 : Nat.Prime 236519 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (118259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p118259, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4317417827 : Nat.Prime 4317417827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9127, 1), (236519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9127, List.forall_mem_cons.mpr ⟨p236519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1423931 : Nat.Prime 1423931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4698972301 : Nat.Prime 4698972301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (1423931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1423931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68729_1 : Closed 68729 1 := by
  apply close_record _ _ [(4317417827, 1), (4698972301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4317417827, List.forall_mem_cons.mpr ⟨p4698972301, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22621 : Nat.Prime 22621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2905099 : Nat.Prime 2905099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (263, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p657162444791 : Nat.Prime 657162444791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (22621, 1), (2905099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p22621, List.forall_mem_cons.mpr ⟨p2905099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68729_3 : Closed 68729 3 := by
  apply close_record _ _ [(3, 2), (1229, 1), (2791, 1), (657162444791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_cons.mpr ⟨p657162444791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9161 : Nat.Prime 9161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7907 : Nat.Prime 7907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8302351 : Nat.Prime 8302351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p208246359105119 : Nat.Prime 208246359105119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 2), (9161, 1), (8302351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p9161, List.forall_mem_cons.mpr ⟨p8302351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68737_3 : Closed 68737 3 := by
  apply close_record _ _ [(3, 5), (401, 1), (208246359105119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p208246359105119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1016303 : Nat.Prime 1016303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (229, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p406309 : Nat.Prime 406309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5233259921 : Nat.Prime 5233259921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 1), (23, 1), (406309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p406309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41866079369 : Nat.Prime 41866079369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5233259921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5233259921, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68743_3 : Closed 68743 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (1016303, 1), (41866079369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1016303, List.forall_mem_cons.mpr ⟨p41866079369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p992363 : Nat.Prime 992363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p330271 : Nat.Prime 330271 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68767_3 : Closed 68767 3 := by
  apply close_record _ _ [(3, 2), (1787, 1), (3853, 1), (992363, 1), (330271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_cons.mpr ⟨p992363, List.forall_mem_cons.mpr ⟨p330271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7177 : Nat.Prime 7177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17190107083 : Nat.Prime 17190107083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (3407, 1), (14753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_cons.mpr ⟨Certs.p14753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68777_1 : Closed 68777 1 := by
  apply close_record _ _ [(59, 1), (2791, 1), (7177, 1), (17190107083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_cons.mpr ⟨p7177, List.forall_mem_cons.mpr ⟨p17190107083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9319 : Nat.Prime 9319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p820073 : Nat.Prime 820073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (9319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1640147 : Nat.Prime 1640147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (820073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p820073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5424956777789 : Nat.Prime 5424956777789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (2383, 1), (1640147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_cons.mpr ⟨p1640147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68777_3 : Closed 68777 3 := by
  apply close_record _ _ [(3, 6), (11, 1), (467, 1), (5424956777789, 1)] [19] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p5424956777789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62701 : Nat.Prime 62701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p419059 : Nat.Prime 419059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p788262550771 : Nat.Prime 788262550771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (62701, 1), (419059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p62701, List.forall_mem_cons.mpr ⟨p419059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7882625507711 : Nat.Prime 7882625507711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (788262550771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p788262550771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1387342089357137 : Nat.Prime 1387342089357137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (7882625507711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7882625507711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68813_1 : Closed 68813 1 := by
  apply close_record _ _ [(107, 1), (137, 1), (1387342089357137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p1387342089357137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1170089 : Nat.Prime 1170089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p520969 : Nat.Prime 520969 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 2), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1219160192483 : Nat.Prime 1219160192483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1170089, 1), (520969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1170089, List.forall_mem_cons.mpr ⟨p520969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p753223988440232027 : Nat.Prime 753223988440232027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (571, 1), (1219160192483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p1219160192483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68813_3 : Closed 68813 3 := by
  apply close_record _ _ [(3, 3), (753223988440232027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p753223988440232027, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6755821 : Nat.Prime 6755821 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p213947 : Nat.Prime 213947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19255231 : Nat.Prime 19255231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (213947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p213947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p231601918469 : Nat.Prime 231601918469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (97, 1), (19255231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p19255231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68819_1 : Closed 68819 1 := by
  apply close_record _ _ [(13, 1), (6755821, 1), (231601918469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6755821, List.forall_mem_cons.mpr ⟨p231601918469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p147557 : Nat.Prime 147557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11633 : Nat.Prime 11633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4685579 : Nat.Prime 4685579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (73, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68819_3 : Closed 68819 3 := by
  apply close_record _ _ [(3, 2), (281, 1), (147557, 1), (11633, 1), (4685579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p147557, List.forall_mem_cons.mpr ⟨p11633, List.forall_mem_cons.mpr ⟨p4685579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3709 : Nat.Prime 3709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4813 : Nat.Prime 4813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28879 : Nat.Prime 28879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p273721804171 : Nat.Prime 273721804171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (193, 1), (1637, 1), (28879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p28879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68863_3 : Closed 68863 3 := by
  apply close_record _ _ [(3, 3), (743, 1), (3709, 1), (273721804171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_cons.mpr ⟨p273721804171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50909 : Nat.Prime 50909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p170711 : Nat.Prime 170711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16267 : Nat.Prime 16267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162671 : Nat.Prime 162671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (16267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68879_1 : Closed 68879 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (71, 1), (50909, 1), (170711, 1), (162671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p50909, List.forall_mem_cons.mpr ⟨p170711, List.forall_mem_cons.mpr ⟨p162671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p653563 : Nat.Prime 653563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2923147 : Nat.Prime 2923147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (251, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68879_3 : Closed 68879 3 := by
  apply close_record _ _ [(3, 2), (359, 1), (3301, 1), (653563, 1), (2923147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_cons.mpr ⟨p653563, List.forall_mem_cons.mpr ⟨p2923147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p163351 : Nat.Prime 163351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p303871 : Nat.Prime 303871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p160726651512599 : Nat.Prime 160726651512599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1619, 1), (163351, 1), (303871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p163351, List.forall_mem_cons.mpr ⟨p303871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68897_1 : Closed 68897 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (887, 1), (160726651512599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p160726651512599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3065491001 : Nat.Prime 3065491001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (11, 1), (13, 2), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p126443 : Nat.Prime 126443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p738932893 : Nat.Prime 738932893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (487, 1), (126443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p126443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68897_3 : Closed 68897 3 := by
  apply close_record _ _ [(3, 2), (3065491001, 1), (738932893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3065491001, List.forall_mem_cons.mpr ⟨p738932893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p113591 : Nat.Prime 113591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p188273 : Nat.Prime 188273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p376547 : Nat.Prime 376547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (188273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p188273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36901607 : Nat.Prime 36901607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (376547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p376547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10258646747 : Nat.Prime 10258646747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (36901607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p36901607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p246207521929 : Nat.Prime 246207521929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (10258646747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10258646747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68899_3 : Closed 68899 3 := by
  apply close_record _ _ [(3, 6), (113591, 1), (246207521929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p113591, List.forall_mem_cons.mpr ⟨p246207521929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p123401 : Nat.Prime 123401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p246803 : Nat.Prime 246803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (123401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p123401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3719 : Nat.Prime 3719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50488667 : Nat.Prime 50488667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (337, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7510694102921 : Nat.Prime 7510694102921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3719, 1), (50488667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3719, List.forall_mem_cons.mpr ⟨p50488667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68903_1 : Closed 68903 1 := by
  apply close_record _ _ [(11, 1), (246803, 1), (7510694102921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p246803, List.forall_mem_cons.mpr ⟨p7510694102921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93601 : Nat.Prime 93601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 2), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p561607 : Nat.Prime 561607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (93601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p93601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100621 : Nat.Prime 100621 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p295020773 : Nat.Prime 295020773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (733, 1), (100621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p100621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p331371462524423 : Nat.Prime 331371462524423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (561607, 1), (295020773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p561607, List.forall_mem_cons.mpr ⟨p295020773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68903_3 : Closed 68903 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (53, 1), (331371462524423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p331371462524423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68909_1 : Closed 68909 1 := by
  apply close_record _ _ [(20393831511754011347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p20393831511754011347, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p42131 : Nat.Prime 42131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50190631 : Nat.Prime 50190631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 2), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p205998298098525299 : Nat.Prime 205998298098525299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (727, 1), (42131, 1), (50190631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p42131, List.forall_mem_cons.mpr ⟨p50190631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68909_3 : Closed 68909 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (205998298098525299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p205998298098525299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6737 : Nat.Prime 6737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40423 : Nat.Prime 40423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3613 : Nat.Prime 3613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p664793 : Nat.Prime 664793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63820129 : Nat.Prime 63820129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (664793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p664793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68917_3 : Closed 68917 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (79, 1), (337, 1), (40423, 1), (63820129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p40423, List.forall_mem_cons.mpr ⟨p63820129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6091 : Nat.Prime 6091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39749 : Nat.Prime 39749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52786673 : Nat.Prime 52786673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (39749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p39749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5250690363311 : Nat.Prime 5250690363311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (29, 1), (52786673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p52786673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3349940451792419 : Nat.Prime 3349940451792419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (5250690363311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5250690363311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68927_1 : Closed 68927 1 := by
  apply close_record _ _ [(6091, 1), (3349940451792419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6091, List.forall_mem_cons.mpr ⟨p3349940451792419, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p80309 : Nat.Prime 80309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160619 : Nat.Prime 160619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (80309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p80309, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p321239 : Nat.Prime 321239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (160619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p160619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p118215953 : Nat.Prime 118215953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (321239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p321239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2394049899315689 : Nat.Prime 2394049899315689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (907, 1), (2791, 1), (118215953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_cons.mpr ⟨p118215953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68927_3 : Closed 68927 3 := by
  apply close_record _ _ [(3, 2), (947, 1), (2394049899315689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p2394049899315689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5683 : Nat.Prime 5683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19309 : Nat.Prime 19309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p428539 : Nat.Prime 428539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5142469 : Nat.Prime 5142469 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (428539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p428539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p399169654362421 : Nat.Prime 399169654362421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (19309, 1), (5142469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p19309, List.forall_mem_cons.mpr ⟨p5142469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68947_3 : Closed 68947 3 := by
  apply close_record _ _ [(3, 2), (5683, 1), (399169654362421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5683, List.forall_mem_cons.mpr ⟨p399169654362421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p396547 : Nat.Prime 396547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p160150891 : Nat.Prime 160150891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1511, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68963_1 : Closed 68963 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (4177, 1), (396547, 1), (160150891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4177, List.forall_mem_cons.mpr ⟨p396547, List.forall_mem_cons.mpr ⟨p160150891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28439 : Nat.Prime 28439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67793115713 : Nat.Prime 67793115713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (17, 1), (313, 1), (28439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p28439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p69555736721539 : Nat.Prime 69555736721539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (67793115713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p67793115713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68963_3 : Closed 68963 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (487, 1), (69555736721539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p69555736721539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8053 : Nat.Prime 8053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7478354027 : Nat.Prime 7478354027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (191, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p8053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p936618971757589 : Nat.Prime 936618971757589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (71, 1), (7478354027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p7478354027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68993_1 : Closed 68993 1 := by
  apply close_record _ _ [(13, 1), (23, 1), (73, 1), (936618971757589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p936618971757589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4969 : Nat.Prime 4969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p261829853 : Nat.Prime 261829853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (139, 1), (27701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p27701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p523659707 : Nat.Prime 523659707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (261829853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p261829853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p252389904895714669 : Nat.Prime 252389904895714669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (137, 1), (4969, 1), (523659707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p4969, List.forall_mem_cons.mpr ⟨p523659707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68993_3 : Closed 68993 3 := by
  apply close_record _ _ [(3, 4), (252389904895714669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p252389904895714669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6367 : Nat.Prime 6367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63671 : Nat.Prime 63671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p127343 : Nat.Prime 127343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (63671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p63671, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23289251899 : Nat.Prime 23289251899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (163, 1), (127343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p127343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69019_3 : Closed 69019 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (197, 1), (1453, 1), (23289251899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p23289251899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p227147 : Nat.Prime 227147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1817177 : Nat.Prime 1817177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p227147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5719619779 : Nat.Prime 5719619779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (1097, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69029_1 : Closed 69029 1 := by
  apply close_record _ _ [(11, 1), (179, 1), (1817177, 1), (5719619779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p1817177, List.forall_mem_cons.mpr ⟨p5719619779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9803 : Nat.Prime 9803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1154017878883 : Nat.Prime 1154017878883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (67, 1), (71, 1), (389, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69029_3 : Closed 69029 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (9803, 1), (1154017878883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p9803, List.forall_mem_cons.mpr ⟨p1154017878883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41413 : Nat.Prime 41413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p414131 : Nat.Prime 414131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p41413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57978341 : Nat.Prime 57978341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (414131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p414131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p244481 : Nat.Prime 244481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6543778447 : Nat.Prime 6543778447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1487, 1), (244481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p244481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39262670683 : Nat.Prime 39262670683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6543778447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6543778447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69067_3 : Closed 69067 3 := by
  apply close_record _ _ [(3, 2), (57978341, 1), (39262670683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57978341, List.forall_mem_cons.mpr ⟨p39262670683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11057 : Nat.Prime 11057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p593519 : Nat.Prime 593519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (167, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6642354831083 : Nat.Prime 6642354831083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (223, 1), (1091, 1), (593519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p593519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69073_3 : Closed 69073 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (11057, 1), (6642354831083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p11057, List.forall_mem_cons.mpr ⟨p6642354831083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31663 : Nat.Prime 31663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p224351 : Nat.Prime 224351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33533 : Nat.Prime 33533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40105469 : Nat.Prime 40105469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (33533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p33533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p320843753 : Nat.Prime 320843753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (40105469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p40105469, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed69109_3 : Closed 69109 3 := by
  apply close_record _ _ [(3, 2), (31663, 1), (224351, 1), (320843753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31663, List.forall_mem_cons.mpr ⟨p224351, List.forall_mem_cons.mpr ⟨p320843753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35617 : Nat.Prime 35617 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4273 : Nat.Prime 4273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149435357 : Nat.Prime 149435357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1249, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49313667811 : Nat.Prime 49313667811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (149435357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p149435357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9764106226579 : Nat.Prime 9764106226579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (49313667811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p49313667811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69119_1 : Closed 69119 1 := by
  apply close_record _ _ [(59, 1), (35617, 1), (9764106226579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p35617, List.forall_mem_cons.mpr ⟨p9764106226579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66922099 : Nat.Prime 66922099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (809, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5147 : Nat.Prime 5147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15513059 : Nat.Prime 15513059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (137, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p5147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12457997642290093 : Nat.Prime 12457997642290093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (66922099, 1), (15513059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p66922099, List.forall_mem_cons.mpr ⟨p15513059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69119_3 : Closed 69119 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (12457997642290093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p12457997642290093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17627 : Nat.Prime 17627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14929 : Nat.Prime 14929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1085351 : Nat.Prime 1085351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32406410159 : Nat.Prime 32406410159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14929, 1), (1085351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14929, List.forall_mem_cons.mpr ⟨p1085351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129366389354729 : Nat.Prime 129366389354729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (499, 1), (32406410159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p32406410159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69127_3 : Closed 69127 3 := by
  apply close_record _ _ [(3, 2), (17627, 1), (129366389354729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17627, List.forall_mem_cons.mpr ⟨p129366389354729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70393 : Nat.Prime 70393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108461 : Nat.Prime 108461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3995683283177 : Nat.Prime 3995683283177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (17, 1), (67, 1), (311, 1), (108461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p108461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69143_1 : Closed 69143 1 := by
  apply close_record _ _ [(73, 1), (70393, 1), (3995683283177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p70393, List.forall_mem_cons.mpr ⟨p3995683283177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4870513186393 : Nat.Prime 4870513186393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (47, 1), (181, 1), (431, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p7907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p48705131863931 : Nat.Prime 48705131863931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4870513186393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4870513186393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69143_3 : Closed 69143 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (1511, 1), (48705131863931, 1)] [17] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨p48705131863931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24570433 : Nat.Prime 24570433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (59, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69149_1 : Closed 69149 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (241, 1), (1933, 1), (4759, 1), (24570433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨Certs.p4759, List.forall_mem_cons.mpr ⟨p24570433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2247857 : Nat.Prime 2247857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34072807 : Nat.Prime 34072807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (701, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨Certs.p8101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2281793045811253409 : Nat.Prime 2281793045811253409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (19, 1), (2247857, 1), (34072807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2247857, List.forall_mem_cons.mpr ⟨p34072807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69149_3 : Closed 69149 3 := by
  apply close_record _ _ [(3, 2), (2281793045811253409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2281793045811253409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9490223 : Nat.Prime 9490223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (179, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p349567 : Nat.Prime 349567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3590053091 : Nat.Prime 3590053091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1), (349567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p349567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69163_3 : Closed 69163 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (9490223, 1), (3590053091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p9490223, List.forall_mem_cons.mpr ⟨p3590053091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p495959 : Nat.Prime 495959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (29, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47490994027 : Nat.Prime 47490994027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (1913, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69193_3 : Closed 69193 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (495959, 1), (47490994027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p495959, List.forall_mem_cons.mpr ⟨p47490994027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4561 : Nat.Prime 4561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15675713 : Nat.Prime 15675713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (83, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23606307018109 : Nat.Prime 23606307018109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (709, 1), (15675713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p15675713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69197_1 : Closed 69197 1 := by
  apply close_record _ _ [(191, 1), (4561, 1), (23606307018109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p4561, List.forall_mem_cons.mpr ⟨p23606307018109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37061 : Nat.Prime 37061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40559 : Nat.Prime 40559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81119 : Nat.Prime 81119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (40559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p40559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p73708451487930703 : Nat.Prime 73708451487930703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (67, 1), (71, 1), (859, 1), (37061, 1), (81119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p37061, List.forall_mem_cons.mpr ⟨p81119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69197_3 : Closed 69197 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (73708451487930703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p73708451487930703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2299313 : Nat.Prime 2299313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18757 : Nat.Prime 18757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75029 : Nat.Prime 75029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18757, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p784379 : Nat.Prime 784379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (179, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119225609 : Nat.Prime 119225609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (784379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p784379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69203_1 : Closed 69203 1 := by
  apply close_record _ _ [(2299313, 1), (75029, 1), (119225609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2299313, List.forall_mem_cons.mpr ⟨p75029, List.forall_mem_cons.mpr ⟨p119225609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9923 : Nat.Prime 9923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15017789 : Nat.Prime 15017789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13335796633 : Nat.Prime 13335796633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (15017789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p15017789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p133357966331 : Nat.Prime 133357966331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13335796633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13335796633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69203_3 : Closed 69203 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (157, 1), (9923, 1), (133357966331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p9923, List.forall_mem_cons.mpr ⟨p133357966331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p265156621 : Nat.Prime 265156621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (74903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p74903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7057942273 : Nat.Prime 7057942273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (277, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p11059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69233_1 : Closed 69233 1 := by
  apply close_record _ _ [(11, 1), (265156621, 1), (7057942273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p265156621, List.forall_mem_cons.mpr ⟨p7057942273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21529 : Nat.Prime 21529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p576769 : Nat.Prime 576769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64598129 : Nat.Prime 64598129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (576769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p576769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69233_3 : Closed 69233 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (109, 1), (191, 1), (21529, 1), (64598129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p21529, List.forall_mem_cons.mpr ⟨p64598129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p800903 : Nat.Prime 800903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (79, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12513931 : Nat.Prime 12513931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p202425347857 : Nat.Prime 202425347857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (337, 1), (12513931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p12513931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69239_1 : Closed 69239 1 := by
  apply close_record _ _ [(127, 1), (800903, 1), (202425347857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p800903, List.forall_mem_cons.mpr ⟨p202425347857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5101 : Nat.Prime 5101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25127 : Nat.Prime 25127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1658383 : Nat.Prime 1658383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (25127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p25127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91827983477 : Nat.Prime 91827983477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (127, 1), (1658383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1658383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40771624663789 : Nat.Prime 40771624663789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (91827983477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p91827983477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69239_3 : Closed 69239 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (5101, 1), (40771624663789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5101, List.forall_mem_cons.mpr ⟨p40771624663789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p233641 : Nat.Prime 233641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1956235439467 : Nat.Prime 1956235439467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (863, 1), (233641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p233641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69247_3 : Closed 69247 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (2473, 1), (1956235439467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_cons.mpr ⟨p1956235439467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6833 : Nat.Prime 6833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23747 : Nat.Prime 23747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1499389 : Nat.Prime 1499389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p161934013 : Nat.Prime 161934013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1499389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1499389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2942905212447901457 : Nat.Prime 2942905212447901457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (6833, 1), (23747, 1), (161934013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6833, List.forall_mem_cons.mpr ⟨p23747, List.forall_mem_cons.mpr ⟨p161934013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69257_1 : Closed 69257 1 := by
  apply close_record _ _ [(7, 1), (2942905212447901457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2942905212447901457, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44460737 : Nat.Prime 44460737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (179, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p3881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69257_3 : Closed 69257 3 := by
  apply close_record _ _ [(3, 2), (1831, 1), (3181, 1), (8839, 1), (44460737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_cons.mpr ⟨Certs.p8839, List.forall_mem_cons.mpr ⟨p44460737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69263_1 : Closed 69263 1 := by
  apply close_record _ _ [(20603906040116670833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p20603906040116670833, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p11587 : Nat.Prime 11587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46349 : Nat.Prime 46349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4264109 : Nat.Prime 4264109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (46349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p46349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136451489 : Nat.Prime 136451489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4264109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4264109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p272902979 : Nat.Prime 272902979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (136451489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p136451489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10916664965959 : Nat.Prime 10916664965959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (113, 1), (272902979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p272902979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69263_3 : Closed 69263 3 := by
  apply close_record _ _ [(3, 7), (863, 1), (10916664965959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p10916664965959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p596341 : Nat.Prime 596341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13119503 : Nat.Prime 13119503 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (596341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p596341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5981 : Nat.Prime 5981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11351 : Nat.Prime 11351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5295445819 : Nat.Prime 5295445819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (5981, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5981, List.forall_mem_cons.mpr ⟨p11351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69313_3 : Closed 69313 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (13119503, 1), (5295445819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13119503, List.forall_mem_cons.mpr ⟨p5295445819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10069 : Nat.Prime 10069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1370093 : Nat.Prime 1370093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13901 : Nat.Prime 13901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27803 : Nat.Prime 27803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24522247 : Nat.Prime 24522247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (27803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p27803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69317_1 : Closed 69317 1 := by
  apply close_record _ _ [(61, 1), (10069, 1), (1370093, 1), (24522247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p10069, List.forall_mem_cons.mpr ⟨p1370093, List.forall_mem_cons.mpr ⟨p24522247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27031 : Nat.Prime 27031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29680039 : Nat.Prime 29680039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (27031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p27031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16324021451 : Nat.Prime 16324021451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (29680039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p29680039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p254765999165810017 : Nat.Prime 254765999165810017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (73, 1), (131, 1), (16324021451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p16324021451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69317_3 : Closed 69317 3 := by
  apply close_record _ _ [(3, 4), (254765999165810017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p254765999165810017, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7867 : Nat.Prime 7867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31469 : Nat.Prime 31469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p62939 : Nat.Prime 62939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p174970421 : Nat.Prime 174970421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (139, 1), (62939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p62939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4118882097088609 : Nat.Prime 4118882097088609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (379, 1), (647, 1), (174970421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p174970421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69337_3 : Closed 69337 3 := by
  apply close_record _ _ [(3, 2), (557, 1), (4118882097088609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p4118882097088609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13991591 : Nat.Prime 13991591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (127, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p358178321451323 : Nat.Prime 358178321451323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2927, 1), (4373, 1), (13991591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_cons.mpr ⟨p13991591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69379_3 : Closed 69379 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (53, 1), (358178321451323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p358178321451323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11116667 : Nat.Prime 11116667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (101, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88933337 : Nat.Prime 88933337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11116667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11116667, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p711466697 : Nat.Prime 711466697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (88933337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p88933337, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed69383_1 : Closed 69383 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (37, 1), (2377, 1), (3631, 1), (711466697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_cons.mpr ⟨p711466697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p445339 : Nat.Prime 445339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p64709 : Nat.Prime 64709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129419 : Nat.Prime 129419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (64709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p64709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1811867 : Nat.Prime 1811867 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (129419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p129419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p529323144870929 : Nat.Prime 529323144870929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (445339, 1), (1811867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p445339, List.forall_mem_cons.mpr ⟨p1811867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74105240281930061 : Nat.Prime 74105240281930061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (529323144870929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p529323144870929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69383_3 : Closed 69383 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (74105240281930061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p74105240281930061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p853981 : Nat.Prime 853981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p680263 : Nat.Prime 680263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24214751950607 : Nat.Prime 24214751950607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (137, 1), (277, 1), (680263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p680263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69389_1 : Closed 69389 1 := by
  apply close_record _ _ [(853981, 1), (24214751950607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p853981, List.forall_mem_cons.mpr ⟨p24214751950607, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1406947 : Nat.Prime 1406947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58366605377261 : Nat.Prime 58366605377261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (13921, 1), (1406947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p13921, List.forall_mem_cons.mpr ⟨p1406947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p765886595760418843 : Nat.Prime 765886595760418843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 8), (58366605377261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58366605377261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69389_3 : Closed 69389 3 := by
  apply close_record _ _ [(3, 3), (765886595760418843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p765886595760418843, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p66304963 : Nat.Prime 66304963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (37, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12289 : Nat.Prime 12289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49157 : Nat.Prime 49157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p766195681387915517 : Nat.Prime 766195681387915517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (3457, 1), (66304963, 1), (49157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3457, List.forall_mem_cons.mpr ⟨p66304963, List.forall_mem_cons.mpr ⟨p49157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69403_3 : Closed 69403 3 := by
  apply close_record _ _ [(3, 3), (766195681387915517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p766195681387915517, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31859 : Nat.Prime 31859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p211742623879 : Nat.Prime 211742623879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (3539, 1), (31859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p3539, List.forall_mem_cons.mpr ⟨p31859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24985629617723 : Nat.Prime 24985629617723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (211742623879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p211742623879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p499712592354461 : Nat.Prime 499712592354461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (24985629617723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24985629617723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69427_3 : Closed 69427 3 := by
  apply close_record _ _ [(3, 2), (4603, 1), (499712592354461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4603, List.forall_mem_cons.mpr ⟨p499712592354461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74167 : Nat.Prime 74167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67987 : Nat.Prime 67987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p799799069 : Nat.Prime 799799069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (173, 1), (67987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p67987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p255663586442754131 : Nat.Prime 255663586442754131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (431, 1), (74167, 1), (799799069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p74167, List.forall_mem_cons.mpr ⟨p799799069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69439_3 : Closed 69439 3 := by
  apply close_record _ _ [(3, 4), (255663586442754131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p255663586442754131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p279577 : Nat.Prime 279577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1118309 : Nat.Prime 1118309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (279577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p279577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19861 : Nat.Prime 19861 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144190861 : Nat.Prime 144190861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (19861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69457_3 : Closed 69457 3 := by
  apply close_record _ _ [(3, 3), (4759, 1), (1118309, 1), (144190861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4759, List.forall_mem_cons.mpr ⟨p1118309, List.forall_mem_cons.mpr ⟨p144190861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p302279 : Nat.Prime 302279 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (359, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25931 : Nat.Prime 25931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1410911414821 : Nat.Prime 1410911414821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (302279, 1), (25931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p302279, List.forall_mem_cons.mpr ⟨p25931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69467_1 : Closed 69467 1 := by
  apply close_record _ _ [(7, 1), (1193, 1), (1759, 1), (1410911414821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p1410911414821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75979 : Nat.Prime 75979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7142027 : Nat.Prime 7142027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (75979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p75979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57136217 : Nat.Prime 57136217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7142027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7142027, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5807 : Nat.Prime 5807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p116141 : Nat.Prime 116141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3664016269 : Nat.Prime 3664016269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (239, 1), (116141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p116141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69467_3 : Closed 69467 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (57136217, 1), (3664016269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p57136217, List.forall_mem_cons.mpr ⟨p3664016269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71023 : Nat.Prime 71023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10227313 : Nat.Prime 10227313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (71023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p71023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74802567283 : Nat.Prime 74802567283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (53, 1), (10227313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p10227313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p461681445270677 : Nat.Prime 461681445270677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1543, 1), (74802567283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨p74802567283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69473_1 : Closed 69473 1 := by
  apply close_record _ _ [(59, 1), (761, 1), (461681445270677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p461681445270677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77419 : Nat.Prime 77419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10055333 : Nat.Prime 10055333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (41, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69473_3 : Closed 69473 3 := by
  apply close_record _ _ [(3, 2), (1489, 1), (1987, 1), (77419, 1), (10055333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_cons.mpr ⟨p77419, List.forall_mem_cons.mpr ⟨p10055333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34721 : Nat.Prime 34721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10273 : Nat.Prime 10273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5087 : Nat.Prime 5087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p101741 : Nat.Prime 101741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p256061383107033169 : Nat.Prime 256061383107033169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (7, 2), (34721, 1), (10273, 1), (101741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p34721, List.forall_mem_cons.mpr ⟨p10273, List.forall_mem_cons.mpr ⟨p101741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69493_3 : Closed 69493 3 := by
  apply close_record _ _ [(3, 4), (256061383107033169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p256061383107033169, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15652403293 : Nat.Prime 15652403293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (2609, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_cons.mpr ⟨Certs.p9433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69499_3 : Closed 69499 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (233, 1), (9433, 1), (15652403293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p9433, List.forall_mem_cons.mpr ⟨p15652403293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14011 : Nat.Prime 14011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p174289 : Nat.Prime 174289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22397 : Nat.Prime 22397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p654216371 : Nat.Prime 654216371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (127, 1), (22397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p22397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69539_1 : Closed 69539 1 := by
  apply close_record _ _ [(13, 1), (14011, 1), (174289, 1), (654216371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14011, List.forall_mem_cons.mpr ⟨p174289, List.forall_mem_cons.mpr ⟨p654216371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26881021 : Nat.Prime 26881021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (43, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p268810211 : Nat.Prime 268810211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (26881021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p26881021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96771675961 : Nat.Prime 96771675961 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 2), (5, 1), (268810211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p268810211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108577820428243 : Nat.Prime 108577820428243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (96771675961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p96771675961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69539_3 : Closed 69539 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (401, 1), (108577820428243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p108577820428243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10091 : Nat.Prime 10091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20183 : Nat.Prime 20183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56519 : Nat.Prime 56519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p795222331 : Nat.Prime 795222331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (67, 1), (56519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p56519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1889017540594415809 : Nat.Prime 1889017540594415809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (613, 1), (20183, 1), (795222331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p20183, List.forall_mem_cons.mpr ⟨p795222331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69557_1 : Closed 69557 1 := by
  apply close_record _ _ [(11, 1), (1889017540594415809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1889017540594415809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68597 : Nat.Prime 68597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4099 : Nat.Prime 4099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33941 : Nat.Prime 33941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67883 : Nat.Prime 67883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1357661 : Nat.Prime 1357661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (67883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p67883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77910734147 : Nat.Prime 77910734147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4099, 1), (1357661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_cons.mpr ⟨p1357661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8414359287877 : Nat.Prime 8414359287877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (77910734147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p77910734147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33657437151509 : Nat.Prime 33657437151509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8414359287877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8414359287877, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed69557_3 : Closed 69557 3 := by
  apply close_record _ _ [(3, 2), (68597, 1), (33657437151509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68597, List.forall_mem_cons.mpr ⟨p33657437151509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50867 : Nat.Prime 50867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3645178561 : Nat.Prime 3645178561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (5, 1), (599, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p58417631618587 : Nat.Prime 58417631618587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2671, 1), (3645178561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_cons.mpr ⟨p3645178561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69593_1 : Closed 69593 1 := by
  apply close_record _ _ [(7, 1), (50867, 1), (58417631618587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p50867, List.forall_mem_cons.mpr ⟨p58417631618587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R2
end Zelinsky.Seven.Pilot
