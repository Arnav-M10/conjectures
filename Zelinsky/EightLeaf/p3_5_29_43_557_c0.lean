import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_557.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p2710693 : Nat.Prime 2710693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (19, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32528317 : Nat.Prime 32528317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2710693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2710693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8977815493 : Nat.Prime 8977815493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (32528317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p32528317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p3101192053789 : Nat.Prime 3101192053789 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (31, 1), (67, 1), (10847, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p11471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p630587 : Nat.Prime 630587 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p10097149 : Nat.Prime 10097149 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (79, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p10651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1817486821 : Nat.Prime 1817486821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (10097149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p10097149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9168668495951417 : Nat.Prime 9168668495951417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (630587, 1), (1817486821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p630587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p1817486821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p1920733369 : Nat.Prime 1920733369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (73, 1), (241, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p4549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p33967993 : Nat.Prime 33967993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (631, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p603793 : Nat.Prime 603793 := by norm_num

theorem p38642753 : Nat.Prime 38642753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (603793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p603793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p629417 : Nat.Prime 629417 := by norm_num

theorem p3776503 : Nat.Prime 3776503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (629417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p629417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p358727 : Nat.Prime 358727 := by norm_num

theorem p9326903 : Nat.Prime 9326903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (358727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p358727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p40751993 : Nat.Prime 40751993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (79, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3143690244007 : Nat.Prime 3143690244007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (43, 1), (40751993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p40751993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p103919 : Nat.Prime 103919 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p65809 : Nat.Prime 65809 := by norm_num

theorem p18558139 : Nat.Prime 18558139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (65809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p65809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4543435749564654491 : Nat.Prime 4543435749564654491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (10243, 1), (103919, 1), (18558139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p103919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p18558139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p497587 : Nat.Prime 497587 := by norm_num

theorem p857407 : Nat.Prime 857407 := by norm_num

theorem p933476454276893 : Nat.Prime 933476454276893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (547, 1), (497587, 1), (857407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p497587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p857407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p2282627 : Nat.Prime 2282627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (14447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p14447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191740669 : Nat.Prime 191740669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2282627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2282627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p986617 : Nat.Prime 986617 := by norm_num

theorem p779427431 : Nat.Prime 779427431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (79, 1), (986617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p986617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p23227 : Nat.Prime 23227 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p128477 : Nat.Prime 128477 := by norm_num

theorem p11562931 : Nat.Prime 11562931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (128477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p128477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84640654921 : Nat.Prime 84640654921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (11562931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p11562931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51631 : Nat.Prime 51631 := by norm_num

theorem p546863 : Nat.Prime 546863 := by norm_num

theorem p734112172379 : Nat.Prime 734112172379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (51631, 1), (546863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p51631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p546863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36705608618951 : Nat.Prime 36705608618951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (734112172379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p734112172379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29951776633064017 : Nat.Prime 29951776633064017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (36705608618951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p36705608618951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p516877 : Nat.Prime 516877 := by norm_num

theorem p15506311 : Nat.Prime 15506311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (516877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p516877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17708455262977 : Nat.Prime 17708455262977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (1487, 1), (15506311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p15506311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396633980980158847 : Nat.Prime 396633980980158847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3733, 1), (17708455262977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p17708455262977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p198221 : Nat.Prime 198221 := by norm_num

theorem p35679781 : Nat.Prime 35679781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (198221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p198221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8063630507 : Nat.Prime 8063630507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (35679781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p35679781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53574761088509 : Nat.Prime 53574761088509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (151, 1), (8063630507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p8063630507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169403394561865459 : Nat.Prime 169403394561865459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (53574761088509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p53574761088509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p86369 : Nat.Prime 86369 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2330789 : Nat.Prime 2330789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29927330761 : Nat.Prime 29927330761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (107, 1), (2330789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2330789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p579433 : Nat.Prime 579433 := by norm_num

theorem p13906393 : Nat.Prime 13906393 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (579433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p579433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55625573 : Nat.Prime 55625573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13906393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p13906393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2934106685534267 : Nat.Prime 2934106685534267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (139, 1), (367, 1), (55625573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p55625573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p704153 : Nat.Prime 704153 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1555699 : Nat.Prime 1555699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p836966063 : Nat.Prime 836966063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (1555699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p1555699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2357408656638557 : Nat.Prime 2357408656638557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (704153, 1), (836966063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p704153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p836966063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p1099492249 : Nat.Prime 1099492249 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (1303, 1), (35159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p35159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p32411 : Nat.Prime 32411 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p34583 : Nat.Prime 34583 := by norm_num

theorem p3269500336441 : Nat.Prime 3269500336441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (20201, 1), (34583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p20201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p34583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48857 : Nat.Prime 48857 := by norm_num

theorem p1419469 : Nat.Prime 1419469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (37, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p92170261 : Nat.Prime 92170261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1), (17, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_557.C0
namespace Lp3_5_29_43_557
theorem r563 : Closed 10418685 10461696 563 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3511, 1), (7151, 1), (8977815493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p8977815493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 10418685 10461696 569 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (5711, 1), (3101192053789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3101192053789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 10418685 10461696 577 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (9168668495951417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p9168668495951417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 10418685 10461696 587 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (1069, 1), (2351, 1), (1920733369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p1920733369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 10418685 10461696 593 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (33967993, 1), (38642753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p33967993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p38642753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 10418685 10461696 599 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1559, 1), (3776503, 1), (9326903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3776503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p9326903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 10418685 10461696 607 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (7121, 1), (3143690244007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3143690244007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 10418685 10461696 613 := by
  apply close_record _ _ _ [(3, 2), (4543435749564654491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p4543435749564654491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 10418685 10461696 617 := by
  apply close_record _ _ _ [(3, 2), (4931, 1), (933476454276893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p933476454276893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 10418685 10461696 619 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (191740669, 1), (779427431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p191740669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p779427431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 10418685 10461696 643 := by
  apply close_record _ _ _ [(3, 2), (2543, 1), (23227, 1), (84640654921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p23227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p84640654921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 10418685 10461696 647 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (29951776633064017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p29951776633064017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 10418685 10461696 653 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (396633980980158847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p396633980980158847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 10418685 10461696 659 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (169403394561865459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p169403394561865459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 10418685 10461696 673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (163, 1), (86369, 1), (29927330761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p86369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p29927330761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 10418685 10461696 677 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (2934106685534267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2934106685534267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 10418685 10461696 683 := by
  apply close_record _ _ _ [(3, 2), (2393, 1), (2357408656638557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p2357408656638557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 10418685 10461696 709 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (223, 1), (479, 1), (1399, 1), (1099492249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p1099492249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 10418685 10461696 719 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (32411, 1), (3269500336441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p32411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3269500336441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 10418685 10461696 727 := by
  apply close_record _ _ _ [(3, 2), (48857, 1), (1419469, 1), (92170261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p48857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p1419469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_557.C0.p92170261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_557
end Zelinsky.Eight
