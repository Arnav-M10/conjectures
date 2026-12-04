import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2377.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p24623 : Nat.Prime 24623 := by norm_num

theorem p72379 : Nat.Prime 72379 := by norm_num

theorem p2979545461852182253057 : Nat.Prime 2979545461852182253057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (13, 1), (37, 1), (571, 1), (1321, 1), (24623, 1), (72379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p24623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p72379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p1299817 : Nat.Prime 1299817 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5199269 : Nat.Prime 5199269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1299817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p1299817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4718221 : Nat.Prime 4718221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273656819 : Nat.Prime 273656819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (4718221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p4718221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2189254553 : Nat.Prime 2189254553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (273656819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p273656819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p545791 : Nat.Prime 545791 := by norm_num

theorem p6549493 : Nat.Prime 6549493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (545791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p545791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3838002899 : Nat.Prime 3838002899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (6549493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p6549493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86792597557987 : Nat.Prime 86792597557987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3769, 1), (3838002899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3838002899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340649 : Nat.Prime 340649 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p60825029 : Nat.Prime 60825029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (101, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p13687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8867845813738591 : Nat.Prime 8867845813738591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (7, 1), (2857, 1), (60825029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p60825029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p27973901 : Nat.Prime 27973901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (79, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167843407 : Nat.Prime 167843407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27973901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p27973901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3021181327 : Nat.Prime 3021181327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (167843407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p167843407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p21318970643 : Nat.Prime 21318970643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (11083, 1), (15767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p11083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p15767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p106279 : Nat.Prime 106279 := by norm_num

theorem p7403182583 : Nat.Prime 7403182583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1201, 1), (106279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p106279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4065783455488103 : Nat.Prime 4065783455488103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (11939, 1), (7403182583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p7403182583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p365920510993929271 : Nat.Prime 365920510993929271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (4065783455488103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p4065783455488103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p18923477 : Nat.Prime 18923477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (33083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p33083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p133403 : Nat.Prime 133403 := by norm_num

theorem p162169106708197 : Nat.Prime 162169106708197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (61, 1), (2551, 1), (133403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p133403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p1738493 : Nat.Prime 1738493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3476987 : Nat.Prime 3476987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1738493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p1738493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p82180937 : Nat.Prime 82180937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (36299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p36299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p493085623 : Nat.Prime 493085623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (82180937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p82180937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p225943 : Nat.Prime 225943 := by norm_num

theorem p1355659 : Nat.Prime 1355659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (225943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p225943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p604309 : Nat.Prime 604309 := by norm_num

theorem p158674622749 : Nat.Prime 158674622749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21881, 1), (604309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p21881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p604309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100240645066999551407 : Nat.Prime 100240645066999551407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (1355659, 1), (158674622749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p1355659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p158674622749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p57781 : Nat.Prime 57781 := by norm_num

theorem p181894589 : Nat.Prime 181894589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (787, 1), (57781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p57781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195875453116072229 : Nat.Prime 195875453116072229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1367, 1), (6791, 1), (181894589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p181894589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42700848779303745923 : Nat.Prime 42700848779303745923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (195875453116072229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p195875453116072229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p2422661 : Nat.Prime 2422661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p4177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19381289 : Nat.Prime 19381289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2422661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2422661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p209063 : Nat.Prime 209063 := by norm_num

theorem p28014443 : Nat.Prime 28014443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (209063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p209063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329031345669958363 : Nat.Prime 329031345669958363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (19381289, 1), (28014443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p19381289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p28014443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2885783 : Nat.Prime 2885783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (641, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5771567 : Nat.Prime 5771567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2885783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2885783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p173669 : Nat.Prime 173669 := by norm_num

theorem p6811992857 : Nat.Prime 6811992857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4903, 1), (173669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p173669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25869844550924572703 : Nat.Prime 25869844550924572703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (5771567, 1), (6811992857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p5771567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p6811992857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51739689101849145407 : Nat.Prime 51739689101849145407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25869844550924572703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p25869844550924572703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4131307 : Nat.Prime 4131307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1778813 : Nat.Prime 1778813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (37, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1942463797 : Nat.Prime 1942463797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (1778813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p1778813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58727 : Nat.Prime 58727 := by norm_num

theorem p179743 : Nat.Prime 179743 := by norm_num

theorem p11503553 : Nat.Prime 11503553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (179743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p179743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3963204079561 : Nat.Prime 3963204079561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (11, 1), (29, 1), (11503553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p11503553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p531581 : Nat.Prime 531581 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p33889 : Nat.Prime 33889 := by norm_num

theorem p124183 : Nat.Prime 124183 := by norm_num

theorem p6060394358665847 : Nat.Prime 6060394358665847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (7129, 1), (33889, 1), (124183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p33889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p124183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52369 : Nat.Prime 52369 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p4555867 : Nat.Prime 4555867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489733 : Nat.Prime 489733 := by norm_num

theorem p73459951 : Nat.Prime 73459951 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (489733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p489733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61579973051183129 : Nat.Prime 61579973051183129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (4555867, 1), (73459951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p4555867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p73459951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1078699 : Nat.Prime 1078699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p200183 : Nat.Prime 200183 := by norm_num

theorem p26097857711 : Nat.Prime 26097857711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13037, 1), (200183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p13037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p200183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240479 : Nat.Prime 240479 := by norm_num

theorem p272003 : Nat.Prime 272003 := by norm_num

theorem p25673 : Nat.Prime 25673 := by norm_num

theorem p485993 : Nat.Prime 485993 := by norm_num

theorem p49907593157 : Nat.Prime 49907593157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25673, 1), (485993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p25673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p485993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p11157413 : Nat.Prime 11157413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p9719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15277 : Nat.Prime 15277 := by norm_num

theorem p2658199 : Nat.Prime 2658199 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (29, 1), (15277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p15277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51973106849 : Nat.Prime 51973106849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (47, 1), (2658199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2658199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244297 : Nat.Prime 244297 := by norm_num

theorem p87946921 : Nat.Prime 87946921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (244297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p244297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p926507 : Nat.Prime 926507 := by norm_num

theorem p37572349300817 : Nat.Prime 37572349300817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (67, 1), (181, 1), (926507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p926507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p274694047 : Nat.Prime 274694047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (479, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p8689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348247 : Nat.Prime 348247 := by norm_num

theorem p433915763 : Nat.Prime 433915763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (348247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p348247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p22079 : Nat.Prime 22079 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p96012886037 : Nat.Prime 96012886037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (773, 1), (1181, 1), (26293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p26293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7377142417622012041 : Nat.Prime 7377142417622012041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (22079, 1), (96012886037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p22079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p96012886037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p284509 : Nat.Prime 284509 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p260747 : Nat.Prime 260747 := by norm_num

theorem p2085977 : Nat.Prime 2085977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (260747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p260747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p429711263 : Nat.Prime 429711263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (2085977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2085977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p418538770163 : Nat.Prime 418538770163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (429711263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p429711263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p791159 : Nat.Prime 791159 := by norm_num

theorem p1582319 : Nat.Prime 1582319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (791159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p791159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9800883887 : Nat.Prime 9800883887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (163, 1), (1582319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p1582319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2377.C5
namespace Lp3_5_23_53_2377
theorem r3767 : Closed 43463445 43490304 3767 := by
  apply close_record _ _ _ [(3, 2), (2979545461852182253057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2979545461852182253057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 43463445 43490304 3769 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (107, 1), (5199269, 1), (2189254553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p5199269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2189254553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 43463445 43490304 3779 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (19183, 1), (86792597557987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p19183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p86792597557987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 43463445 43490304 3793 := by
  apply close_record _ _ _ [(3, 2), (340649, 1), (8867845813738591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p340649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p8867845813738591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 43463445 43490304 3797 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3021181327, 1), (21318970643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3021181327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p21318970643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 43463445 43490304 3803 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (193, 1), (365920510993929271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p365920510993929271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 43463445 43490304 3823 := by
  apply close_record _ _ _ [(3, 2), (18923477, 1), (162169106708197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p18923477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p162169106708197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 43463445 43490304 3833 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (9323, 1), (3476987, 1), (493085623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3476987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p493085623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 43463445 43490304 3847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (100240645066999551407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p100240645066999551407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 43463445 43490304 3853 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (42700848779303745923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p42700848779303745923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 43463445 43490304 3863 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (107, 1), (329031345669958363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p329031345669958363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 43463445 43490304 3877 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (51739689101849145407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p51739689101849145407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 43463445 43490304 3889 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (9203, 1), (4131307, 1), (1942463797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p4131307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p1942463797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 43463445 43490304 3907 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (293, 1), (58727, 1), (3963204079561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p58727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3963204079561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 43463445 43490304 3917 := by
  apply close_record _ _ _ [(3, 2), (531581, 1), (6060394358665847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p531581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p6060394358665847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 43463445 43490304 3919 := by
  apply close_record _ _ _ [(3, 2), (52369, 1), (61579973051183129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p52369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p61579973051183129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 43463445 43490304 3929 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1187, 1), (1078699, 1), (26097857711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p1078699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p26097857711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 43463445 43490304 3943 := by
  apply close_record _ _ _ [(3, 2), (240479, 1), (272003, 1), (49907593157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p240479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p272003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p49907593157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 43463445 43490304 3947 := by
  apply close_record _ _ _ [(3, 2), (5641, 1), (11157413, 1), (51973106849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p11157413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p51973106849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 43463445 43490304 3967 := by
  apply close_record _ _ _ [(3, 2), (87946921, 1), (37572349300817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p87946921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p37572349300817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 43463445 43490304 3989 := by
  apply close_record _ _ _ [(3, 2), (28031, 1), (274694047, 1), (433915763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p28031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p274694047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p433915763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 43463445 43490304 4007 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (7377142417622012041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p7377142417622012041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 43463445 43490304 4013 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (389, 1), (284509, 1), (418538770163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p284509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p418538770163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 43463445 43490304 4019 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (277, 1), (2437, 1), (4703, 1), (9800883887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C5.p9800883887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2377
end Zelinsky.Eight
