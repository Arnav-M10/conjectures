import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_367.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p236879 : Nat.Prime 236879 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p39415927 : Nat.Prime 39415927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (109, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p1166093 : Nat.Prime 1166093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p7879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72297767 : Nat.Prime 72297767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1166093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p1166093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p646631 : Nat.Prime 646631 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p3615977 : Nat.Prime 3615977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p4967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p253361 : Nat.Prime 253361 := by norm_num

theorem p678139569999210104983 : Nat.Prime 678139569999210104983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (257, 1), (2269, 1), (2447, 1), (14887, 1), (253361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p253361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168449 : Nat.Prime 168449 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2327341 : Nat.Prime 2327341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p768022531 : Nat.Prime 768022531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2327341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2327341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4608135187 : Nat.Prime 4608135187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (768022531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p768022531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67122097133843 : Nat.Prime 67122097133843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7283, 1), (4608135187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p4608135187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4027325828030581 : Nat.Prime 4027325828030581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67122097133843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p67122097133843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47149 : Nat.Prime 47149 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p207763 : Nat.Prime 207763 := by norm_num

theorem p4986313 : Nat.Prime 4986313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (207763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p207763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p718029073 : Nat.Prime 718029073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (4986313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p4986313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p847024432022597 : Nat.Prime 847024432022597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (7193, 1), (718029073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p718029073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p718303 : Nat.Prime 718303 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p4288238026561 : Nat.Prime 4288238026561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (17, 1), (19, 1), (1283, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p348239 : Nat.Prime 348239 := by norm_num

theorem p26113 : Nat.Prime 26113 := by norm_num

theorem p966859939 : Nat.Prime 966859939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (17, 1), (26113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p26113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52464335073504140221 : Nat.Prime 52464335073504140221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (53, 1), (348239, 1), (966859939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p348239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p966859939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p652871 : Nat.Prime 652871 := by norm_num

theorem p19605716131 : Nat.Prime 19605716131 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (652871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p652871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p10643251 : Nat.Prime 10643251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (23, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p830173579 : Nat.Prime 830173579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (10643251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p10643251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34867290319 : Nat.Prime 34867290319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (830173579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p830173579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p63313 : Nat.Prime 63313 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p227576101 : Nat.Prime 227576101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (337, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3824869 : Nat.Prime 3824869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45898429 : Nat.Prime 45898429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3824869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3824869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p82633 : Nat.Prime 82633 := by norm_num

theorem p1322129 : Nat.Prime 1322129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (82633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p82633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1152227490727 : Nat.Prime 1152227490727 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (3, 1), (13, 1), (11173, 1), (1322129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p1322129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p45439 : Nat.Prime 45439 := by norm_num

theorem p719167 : Nat.Prime 719167 := by norm_num

theorem p2876669 : Nat.Prime 2876669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (719167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p719167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3572822899 : Nat.Prime 3572822899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (2876669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2876669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p298477 : Nat.Prime 298477 := by norm_num

theorem p1734896965547 : Nat.Prime 1734896965547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (8233, 1), (298477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p298477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p634972289390203 : Nat.Prime 634972289390203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (1734896965547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p1734896965547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p37496791 : Nat.Prime 37496791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (113, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p4764713 : Nat.Prime 4764713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (16097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p16097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4640830463 : Nat.Prime 4640830463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (487, 1), (4764713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p4764713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18544758530149 : Nat.Prime 18544758530149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (4640830463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p4640830463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p3391853 : Nat.Prime 3391853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p6473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p10079273 : Nat.Prime 10079273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p9473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p696420085148976297803 : Nat.Prime 696420085148976297803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (31, 1), (251, 1), (3391853, 1), (10079273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3391853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p10079273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p249994601 : Nat.Prime 249994601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (353, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p4567922803 : Nat.Prime 4567922803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3709, 1), (22807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p22807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p369703 : Nat.Prime 369703 := by norm_num

theorem p2218219 : Nat.Prime 2218219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (369703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p369703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p662651467736891 : Nat.Prime 662651467736891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (179, 1), (9817, 1), (2218219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p9817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2218219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60963935031793973 : Nat.Prime 60963935031793973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (662651467736891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p662651467736891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41089692211429137803 : Nat.Prime 41089692211429137803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (60963935031793973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p60963935031793973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p141199 : Nat.Prime 141199 := by norm_num

theorem p326169691 : Nat.Prime 326169691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (141199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p141199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p632918586258479 : Nat.Prime 632918586258479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 2), (5741, 1), (326169691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p326169691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24151 : Nat.Prime 24151 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p488821 : Nat.Prime 488821 := by norm_num

theorem p333375923 : Nat.Prime 333375923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (488821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p488821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178689494729 : Nat.Prime 178689494729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (333375923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p333375923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29163555055730633 : Nat.Prime 29163555055730633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (887, 1), (178689494729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p178689494729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p284201 : Nat.Prime 284201 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p3345253 : Nat.Prime 3345253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1011570599715593 : Nat.Prime 1011570599715593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (284201, 1), (3345253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p284201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3345253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p40193 : Nat.Prime 40193 := by norm_num

theorem p695117 : Nat.Prime 695117 := by norm_num

theorem p4170703 : Nat.Prime 4170703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (695117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p695117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p895757 : Nat.Prime 895757 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p68993 : Nat.Prime 68993 := by norm_num

theorem p2576198621 : Nat.Prime 2576198621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1867, 1), (68993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p68993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252467464859 : Nat.Prime 252467464859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (2576198621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2576198621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p790728099938389 : Nat.Prime 790728099938389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (252467464859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p252467464859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p49171 : Nat.Prime 49171 := by norm_num

theorem p50449447 : Nat.Prime 50449447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (49171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p49171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p23225153011 : Nat.Prime 23225153011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (2161, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p22938833182141 : Nat.Prime 22938833182141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (613, 1), (709, 1), (10111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p10111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82029267459336217 : Nat.Prime 82029267459336217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (149, 1), (22938833182141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p22938833182141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p28075051 : Nat.Prime 28075051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (89, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151341675545605187 : Nat.Prime 151341675545605187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (337, 1), (16223, 1), (28075051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p16223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p28075051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367.C22
namespace Lp3_5_23_59_367
theorem r10433 : Closed 7470285 7472256 10433 := by
  apply close_record _ _ _ [(3, 2), (236879, 1), (39415927, 1), (72297767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p236879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p39415927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p72297767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10453 : Closed 7470285 7472256 10453 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1823, 1), (3697, 1), (646631, 1), (3615977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p646631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3615977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10457 : Closed 7470285 7472256 10457 := by
  apply close_record _ _ _ [(3, 2), (678139569999210104983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p678139569999210104983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10459 : Closed 7470285 7472256 10459 := by
  apply close_record _ _ _ [(3, 2), (168449, 1), (4027325828030581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p168449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p4027325828030581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10463 : Closed 7470285 7472256 10463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47149, 1), (847024432022597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p47149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p847024432022597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10477 : Closed 7470285 7472256 10477 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (718303, 1), (4288238026561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p718303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p4288238026561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10487 : Closed 7470285 7472256 10487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (52464335073504140221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p52464335073504140221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10499 : Closed 7470285 7472256 10499 := by
  apply close_record _ _ _ [(3, 2), (19605716131, 1), (34867290319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p19605716131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p34867290319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10513 : Closed 7470285 7472256 10513 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (47, 1), (53, 1), (113, 1), (63313, 1), (227576101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p63313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p227576101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10529 : Closed 7470285 7472256 10529 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (45898429, 1), (1152227490727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p45898429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p1152227490727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10559 : Closed 7470285 7472256 10559 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (4993, 1), (45439, 1), (3572822899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p45439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3572822899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10567 : Closed 7470285 7472256 10567 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (11243, 1), (634972289390203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p11243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p634972289390203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10589 : Closed 7470285 7472256 10589 := by
  apply close_record _ _ _ [(3, 2), (37496791, 1), (18544758530149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p37496791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p18544758530149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10597 : Closed 7470285 7472256 10597 := by
  apply close_record _ _ _ [(3, 2), (696420085148976297803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p696420085148976297803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10607 : Closed 7470285 7472256 10607 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (249994601, 1), (4567922803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p249994601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p4567922803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10613 : Closed 7470285 7472256 10613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41089692211429137803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p41089692211429137803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10639 : Closed 7470285 7472256 10639 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (4217, 1), (632918586258479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p632918586258479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10657 : Closed 7470285 7472256 10657 := by
  apply close_record _ _ _ [(3, 2), (24151, 1), (29163555055730633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p24151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p29163555055730633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10663 : Closed 7470285 7472256 10663 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (14831, 1), (1011570599715593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p14831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p1011570599715593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10667 : Closed 7470285 7472256 10667 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (1229, 1), (1783, 1), (40193, 1), (4170703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p40193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p4170703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10687 : Closed 7470285 7472256 10687 := by
  apply close_record _ _ _ [(3, 2), (895757, 1), (790728099938389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p895757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p790728099938389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10709 : Closed 7470285 7472256 10709 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (50449447, 1), (23225153011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p50449447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p23225153011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10723 : Closed 7470285 7472256 10723 := by
  apply close_record _ _ _ [(3, 2), (8693, 1), (82029267459336217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p82029267459336217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10729 : Closed 7470285 7472256 10729 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (89, 1), (151341675545605187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C22.p151341675545605187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367
end Zelinsky.Eight
