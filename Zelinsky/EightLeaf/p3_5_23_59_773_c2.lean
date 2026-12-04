import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_773.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p219211469 : Nat.Prime 219211469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (571, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p13711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90750040782497 : Nat.Prime 90750040782497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (761, 1), (219211469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p219211469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31469 : Nat.Prime 31469 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p105563 : Nat.Prime 105563 := by norm_num

theorem p1266757 : Nat.Prime 1266757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (105563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p105563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195080579 : Nat.Prime 195080579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (1266757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1266757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607430066869 : Nat.Prime 3607430066869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (67, 1), (195080579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p195080579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86578321604857 : Nat.Prime 86578321604857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3607430066869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3607430066869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p982741 : Nat.Prime 982741 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p3362999 : Nat.Prime 3362999 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (67, 1), (25097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p25097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2280113323 : Nat.Prime 2280113323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (3362999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3362999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46746752793417351667 : Nat.Prime 46746752793417351667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (61, 1), (982741, 1), (2280113323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p982741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2280113323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42359 : Nat.Prime 42359 := by norm_num

theorem p12199393 : Nat.Prime 12199393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (42359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p42359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p26309 : Nat.Prime 26309 := by norm_num

theorem p11566390364341 : Nat.Prime 11566390364341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (71, 1), (641, 1), (26309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p26309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p39367 : Nat.Prime 39367 := by norm_num

theorem p1002887 : Nat.Prime 1002887 := by norm_num

theorem p101847528677315779 : Nat.Prime 101847528677315779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (3613, 1), (39367, 1), (1002887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p39367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1002887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p400651 : Nat.Prime 400651 := by norm_num

theorem p4807813 : Nat.Prime 4807813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (400651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p400651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7731069075887 : Nat.Prime 7731069075887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (2689, 1), (4807813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p4807813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p1829771 : Nat.Prime 1829771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3659543 : Nat.Prime 3659543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1829771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1829771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p29312230609 : Nat.Prime 29312230609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (10529, 1), (19333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p19333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p290707 : Nat.Prime 290707 := by norm_num

theorem p5514899005309 : Nat.Prime 5514899005309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 3), (11, 1), (419, 1), (290707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p290707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p5804693 : Nat.Prime 5804693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p6337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11609387 : Nat.Prime 11609387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5804693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5804693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22679 : Nat.Prime 22679 := by norm_num

theorem p25189 : Nat.Prime 25189 := by norm_num

theorem p1142522663 : Nat.Prime 1142522663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22679, 1), (25189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p22679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p25189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p50273 : Nat.Prime 50273 := by norm_num

theorem p199741 : Nat.Prime 199741 := by norm_num

theorem p243421 : Nat.Prime 243421 := by norm_num

theorem p2921053 : Nat.Prime 2921053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (243421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p243421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p19856131 : Nat.Prime 19856131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p4111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p30260539 : Nat.Prime 30260539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24632078747 : Nat.Prime 24632078747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (30260539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p30260539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147792472483 : Nat.Prime 147792472483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24632078747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p24632078747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228911 : Nat.Prime 228911 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p707074229 : Nat.Prime 707074229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2383, 1), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p10597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12928145203037 : Nat.Prime 12928145203037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (653, 1), (707074229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p707074229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1576889 : Nat.Prime 1576889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (439, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6749084921 : Nat.Prime 6749084921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (107, 1), (1576889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1576889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13498169843 : Nat.Prime 13498169843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6749084921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p6749084921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227930095968899 : Nat.Prime 227930095968899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8443, 1), (13498169843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p13498169843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9978323741326460423 : Nat.Prime 9978323741326460423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (59, 1), (227930095968899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p227930095968899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p202933 : Nat.Prime 202933 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p221281 : Nat.Prime 221281 := by norm_num

theorem p32844296269 : Nat.Prime 32844296269 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (31, 1), (221281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p221281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p426572260784446529 : Nat.Prime 426572260784446529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (202933, 1), (32844296269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p202933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p32844296269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208657 : Nat.Prime 208657 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p12911117 : Nat.Prime 12911117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (653, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p4943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p645555851 : Nat.Prime 645555851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (12911117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p12911117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276312106456723 : Nat.Prime 276312106456723 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (79, 1), (645555851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p645555851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p291437131 : Nat.Prime 291437131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (139, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p199472667907 : Nat.Prime 199472667907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (823, 1), (1483, 1), (27239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p27239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p84761 : Nat.Prime 84761 := by norm_num

theorem p379289 : Nat.Prime 379289 := by norm_num

theorem p11378671 : Nat.Prime 11378671 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (379289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p379289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887536339 : Nat.Prime 887536339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (11378671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p11378671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150456935259959 : Nat.Prime 150456935259959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (84761, 1), (887536339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p84761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p887536339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1363139833455228541 : Nat.Prime 1363139833455228541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (150456935259959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p150456935259959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p370207 : Nat.Prime 370207 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p11365909 : Nat.Prime 11365909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (383, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204586363 : Nat.Prime 204586363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11365909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p11365909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19640290849 : Nat.Prime 19640290849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (204586363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p204586363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p818093 : Nat.Prime 818093 := by norm_num

theorem p9817117 : Nat.Prime 9817117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (818093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p818093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p609683 : Nat.Prime 609683 := by norm_num

theorem p17822253457 : Nat.Prime 17822253457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (29, 1), (609683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p609683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18606432609109 : Nat.Prime 18606432609109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29, 1), (17822253457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p17822253457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p43261 : Nat.Prime 43261 := by norm_num

theorem p105239 : Nat.Prime 105239 := by norm_num

theorem p3591242699621365829 : Nat.Prime 3591242699621365829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (47, 1), (16987, 1), (43261, 1), (105239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p16987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p43261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p105239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p1108771 : Nat.Prime 1108771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11087711 : Nat.Prime 11087711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1108771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1108771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p496719983894807 : Nat.Prime 496719983894807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (991, 1), (3229, 1), (11087711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p11087711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184139065229643902971 : Nat.Prime 184139065229643902971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (1373, 1), (496719983894807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p496719983894807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p1529831 : Nat.Prime 1529831 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (17, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p8999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p212869008227 : Nat.Prime 212869008227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (97, 1), (1231, 1), (18191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p18191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9769608231747589111 : Nat.Prime 9769608231747589111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1529831, 1), (212869008227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1529831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p212869008227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30977 : Nat.Prime 30977 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p5788589 : Nat.Prime 5788589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p8563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50566300249747 : Nat.Prime 50566300249747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (30977, 1), (5788589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p30977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5788589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303397801498483 : Nat.Prime 303397801498483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (50566300249747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p50566300249747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p118429 : Nat.Prime 118429 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p2354830609 : Nat.Prime 2354830609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (643, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_773.C2
namespace Lp3_5_23_59_773
theorem r1283 : Closed 15734415 15761152 1283 := by
  apply close_record _ _ _ [(3, 1), (971, 1), (1543, 1), (90750040782497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p90750040782497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 15734415 15761152 1297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31469, 1), (86578321604857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p31469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p86578321604857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 15734415 15761152 1303 := by
  apply close_record _ _ _ [(3, 2), (46746752793417351667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p46746752793417351667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 15734415 15761152 1307 := by
  apply close_record _ _ _ [(3, 1), (12199393, 1), (11566390364341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p12199393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p11566390364341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 15734415 15761152 1319 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (83, 1), (101847528677315779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p101847528677315779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 15734415 15761152 1327 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (3463, 1), (7731069075887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p7731069075887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 15734415 15761152 1367 := by
  apply close_record _ _ _ [(3, 1), (1439, 1), (3659543, 1), (29312230609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3659543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p29312230609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 15734415 15761152 1373 := by
  apply close_record _ _ _ [(3, 1), (43, 2), (15271, 1), (5514899005309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p15271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5514899005309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 15734415 15761152 1399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (239, 1), (11609387, 1), (1142522663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p11609387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1142522663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 15734415 15761152 1409 := by
  apply close_record _ _ _ [(3, 1), (5591, 1), (50273, 1), (199741, 1), (2921053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p50273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p199741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2921053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 15734415 15761152 1423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (19856131, 1), (147792472483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p19856131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p147792472483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 15734415 15761152 1429 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (228911, 1), (12928145203037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p228911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p12928145203037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 15734415 15761152 1433 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (9978323741326460423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p9978323741326460423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 15734415 15761152 1439 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (426572260784446529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p426572260784446529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 15734415 15761152 1447 := by
  apply close_record _ _ _ [(3, 2), (208657, 1), (276312106456723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p208657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p276312106456723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 15734415 15761152 1453 := by
  apply close_record _ _ _ [(3, 2), (291437131, 1), (199472667907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p291437131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p199472667907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 15734415 15761152 1459 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1363139833455228541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p1363139833455228541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 15734415 15761152 1483 := by
  apply close_record _ _ _ [(3, 2), (8329, 1), (370207, 1), (19640290849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p370207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p19640290849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 15734415 15761152 1487 := by
  apply close_record _ _ _ [(3, 1), (9817117, 1), (18606432609109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p9817117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p18606432609109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 15734415 15761152 1489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3591242699621365829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3591242699621365829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 15734415 15761152 1493 := by
  apply close_record _ _ _ [(3, 1), (184139065229643902971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p184139065229643902971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1499 : Closed 15734415 15761152 1499 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (9769608231747589111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p9769608231747589111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 15734415 15761152 1523 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (97, 1), (383, 1), (303397801498483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p303397801498483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 15734415 15761152 1543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12373, 1), (118429, 1), (2354830609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p118429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_773.C2.p2354830609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_773
end Zelinsky.Eight
