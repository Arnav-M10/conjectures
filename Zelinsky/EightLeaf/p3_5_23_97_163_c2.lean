import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_163.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47387 : Nat.Prime 47387 := by norm_num

theorem p4264831 : Nat.Prime 4264831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (47387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p47387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57696817361473 : Nat.Prime 57696817361473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (7829, 1), (4264831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p4264831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p10795151 : Nat.Prime 10795151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (43, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p18092909 : Nat.Prime 18092909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p7331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36185819 : Nat.Prime 36185819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18092909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p18092909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p711397 : Nat.Prime 711397 := by norm_num

theorem p12805147 : Nat.Prime 12805147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (711397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p711397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641998849993 : Nat.Prime 641998849993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2089, 1), (12805147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p12805147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p84011 : Nat.Prime 84011 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p1306259 : Nat.Prime 1306259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p9199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p626711 : Nat.Prime 626711 := by norm_num

theorem p23815019 : Nat.Prime 23815019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (626711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p626711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2333871863 : Nat.Prime 2333871863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (23815019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p23815019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4667743727 : Nat.Prime 4667743727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2333871863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2333871863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1400323118101 : Nat.Prime 1400323118101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (4667743727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p4667743727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p65111 : Nat.Prime 65111 := by norm_num

theorem p16147529 : Nat.Prime 16147529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (65111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p65111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p66863 : Nat.Prime 66863 := by norm_num

theorem p4739249441 : Nat.Prime 4739249441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (443, 1), (66863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p66863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2085269754041 : Nat.Prime 2085269754041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (4739249441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p4739249441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103133271495359779 : Nat.Prime 103133271495359779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8243, 1), (2085269754041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2085269754041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p82699 : Nat.Prime 82699 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p1653433 : Nat.Prime 1653433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p6263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2019739 : Nat.Prime 2019739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p653906791 : Nat.Prime 653906791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (29, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3923440747 : Nat.Prime 3923440747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (653906791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p653906791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p127657 : Nat.Prime 127657 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p1356999131 : Nat.Prime 1356999131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (10069, 1), (13477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p13477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p1585481 : Nat.Prime 1585481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087639967 : Nat.Prime 1087639967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (1585481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p1585481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p55511 : Nat.Prime 55511 := by norm_num

theorem p1994066143 : Nat.Prime 1994066143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5987, 1), (55511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p55511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p130211 : Nat.Prime 130211 := by norm_num

theorem p628799 : Nat.Prime 628799 := by norm_num

theorem p747013213 : Nat.Prime 747013213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (628799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p628799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26892475669 : Nat.Prime 26892475669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (747013213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p747013213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p49739 : Nat.Prime 49739 := by norm_num

theorem p70728859 : Nat.Prime 70728859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (49739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p49739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p25537 : Nat.Prime 25537 := by norm_num

theorem p76457779 : Nat.Prime 76457779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (499, 1), (25537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p25537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305831117 : Nat.Prime 305831117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (76457779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p76457779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2332764055389505391 : Nat.Prime 2332764055389505391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (53, 1), (2647, 1), (5437, 1), (305831117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p305831117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_163.C2
namespace Lp3_5_23_97_163
theorem r719 : Closed 5454795 5474304 719 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4241, 1), (57696817361473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p57696817361473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5454795 5474304 727 := by
  apply close_record _ _ _ [(3, 2), (4483, 1), (10795151, 1), (36185819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p10795151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p36185819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5454795 5474304 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (4451, 1), (641998849993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p641998849993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5454795 5474304 739 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (197, 1), (5953, 1), (17117, 1), (84011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p17117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p84011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5454795 5474304 743 := by
  apply close_record _ _ _ [(3, 2), (1306259, 1), (1400323118101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p1306259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p1400323118101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5454795 5474304 757 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (347, 1), (2087, 1), (2287, 1), (16147529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p16147529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5454795 5474304 769 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (103133271495359779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p103133271495359779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5454795 5474304 773 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (73, 1), (659, 1), (82699, 1), (1653433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p82699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p1653433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5454795 5474304 787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (2019739, 1), (3923440747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2019739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3923440747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5454795 5474304 797 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (419, 1), (127657, 1), (1356999131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p127657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p1356999131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5454795 5474304 809 := by
  apply close_record _ _ _ [(3, 2), (1087639967, 1), (1994066143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p1087639967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p1994066143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5454795 5474304 823 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (130211, 1), (26892475669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p130211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p26892475669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5454795 5474304 827 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (101, 1), (733, 1), (5479, 1), (70728859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p70728859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5454795 5474304 839 := by
  apply close_record _ _ _ [(3, 2), (2332764055389505391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.C2.p2332764055389505391, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_97_163
end Zelinsky.Eight
