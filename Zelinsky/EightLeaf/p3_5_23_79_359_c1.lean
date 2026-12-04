import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_359.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p367519 : Nat.Prime 367519 := by norm_num

theorem p10610765270423 : Nat.Prime 10610765270423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (421, 1), (2017, 1), (367519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p367519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148550713785923 : Nat.Prime 148550713785923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10610765270423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p10610765270423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61297 : Nat.Prime 61297 := by norm_num

theorem p4045603 : Nat.Prime 4045603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (61297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p61297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p22679 : Nat.Prime 22679 := by norm_num

theorem p2316296987 : Nat.Prime 2316296987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (229, 1), (22679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p22679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317789 : Nat.Prime 317789 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p16421 : Nat.Prime 16421 := by norm_num

theorem p304872287 : Nat.Prime 304872287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9283, 1), (16421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p16421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11566854568781 : Nat.Prime 11566854568781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (271, 1), (304872287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p304872287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211151 : Nat.Prime 211151 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p50821 : Nat.Prime 50821 := by norm_num

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p1859519 : Nat.Prime 1859519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p13877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17766491638613 : Nat.Prime 17766491638613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (50821, 1), (1859519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p50821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p1859519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p398227 : Nat.Prime 398227 := by norm_num

theorem p3982271 : Nat.Prime 3982271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (398227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p398227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2141665343801 : Nat.Prime 2141665343801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (2689, 1), (3982271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3982271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p63251047 : Nat.Prime 63251047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (269, 1), (13063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p13063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234914388559 : Nat.Prime 234914388559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (619, 1), (63251047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p63251047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26905684579216507 : Nat.Prime 26905684579216507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (101, 1), (234914388559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p234914388559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1046397601 : Nat.Prime 1046397601 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 2), (5, 2), (17, 1), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37957754871404297 : Nat.Prime 37957754871404297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (11839, 1), (1046397601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p1046397601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p497867 : Nat.Prime 497867 := by norm_num

theorem p546233 : Nat.Prime 546233 := by norm_num

theorem p3277399 : Nat.Prime 3277399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (546233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p546233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4087874388667922777 : Nat.Prime 4087874388667922777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (11, 1), (83, 1), (497867, 1), (3277399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p497867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3277399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p49177 : Nat.Prime 49177 := by norm_num

theorem p53173 : Nat.Prime 53173 := by norm_num

theorem p72316031338956533 : Nat.Prime 72316031338956533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1609, 1), (4297, 1), (49177, 1), (53173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p49177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p53173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p313689164783 : Nat.Prime 313689164783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (683, 1), (2711, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p12101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50183992581984341 : Nat.Prime 50183992581984341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (421, 1), (313689164783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p313689164783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p70841 : Nat.Prime 70841 := by norm_num

theorem p43779739 : Nat.Prime 43779739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (70841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p70841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_359.C1
namespace Lp3_5_23_79_359
theorem r569 : Closed 9784545 9829248 569 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (347, 1), (148550713785923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p148550713785923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 9784545 9829248 577 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (4045603, 1), (2316296987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p4045603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2316296987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 9784545 9829248 587 := by
  apply close_record _ _ _ [(3, 2), (317789, 1), (11566854568781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p317789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p11566854568781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 9784545 9829248 593 := by
  apply close_record _ _ _ [(3, 2), (211151, 1), (17766491638613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p211151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p17766491638613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9784545 9829248 607 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (13397, 1), (2141665343801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p2141665343801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 9784545 9829248 613 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (26905684579216507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p26905684579216507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 9784545 9829248 617 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (37957754871404297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p37957754871404297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 9784545 9829248 619 := by
  apply close_record _ _ _ [(3, 2), (4087874388667922777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p4087874388667922777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 9784545 9829248 643 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (72316031338956533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p72316031338956533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 9784545 9829248 647 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (50183992581984341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p50183992581984341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 9784545 9829248 653 := by
  apply close_record _ _ _ [(3, 2), (3491, 1), (4931, 1), (6037, 1), (43779739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_359.C1.p43779739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_359
end Zelinsky.Eight
