import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2029.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p6888571 : Nat.Prime 6888571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p240101 : Nat.Prime 240101 := by norm_num

theorem p189199589 : Nat.Prime 189199589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (240101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p240101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p57423689 : Nat.Prime 57423689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (17, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114847379 : Nat.Prime 114847379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (57423689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p57423689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p916259 : Nat.Prime 916259 := by norm_num

theorem p31105160533 : Nat.Prime 31105160533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (41, 1), (916259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p916259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186630963199 : Nat.Prime 186630963199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31105160533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p31105160533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p89443 : Nat.Prime 89443 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p93419 : Nat.Prime 93419 := by norm_num

theorem p20267252051 : Nat.Prime 20267252051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (4339, 1), (93419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p93419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36779 : Nat.Prime 36779 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p23020883 : Nat.Prime 23020883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (47, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123510093363260017 : Nat.Prime 123510093363260017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (461, 1), (1823, 1), (23020883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p23020883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p842801 : Nat.Prime 842801 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p1486181 : Nat.Prime 1486181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92143223 : Nat.Prime 92143223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1486181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p1486181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9581182818560975249 : Nat.Prime 9581182818560975249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (701, 1), (842801, 1), (92143223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p842801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p92143223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p7051003 : Nat.Prime 7051003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p14471143 : Nat.Prime 14471143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140659 : Nat.Prime 140659 := by norm_num

theorem p1406591 : Nat.Prime 1406591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (140659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p140659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2813183 : Nat.Prime 2813183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1406591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p1406591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5626367 : Nat.Prime 5626367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2813183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2813183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45010937 : Nat.Prime 45010937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5626367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p5626367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p52201 : Nat.Prime 52201 := by norm_num

theorem p197946193 : Nat.Prime 197946193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (79, 1), (52201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p52201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p537830099583037 : Nat.Prime 537830099583037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (17417, 1), (197946193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p17417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p197946193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2029.C12
namespace Lp3_5_23_53_2029
theorem r5419 : Closed 37100265 37120512 5419 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (6037, 1), (6888571, 1), (189199589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p6888571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p189199589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 37100265 37120512 5437 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (114847379, 1), (186630963199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p114847379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p186630963199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 37100265 37120512 5443 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (149, 1), (173, 1), (89443, 1), (20267252051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p89443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p20267252051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 37100265 37120512 5449 := by
  apply close_record _ _ _ [(3, 2), (36779, 1), (123510093363260017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p36779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p123510093363260017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 37100265 37120512 5477 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (9581182818560975249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p9581182818560975249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 37100265 37120512 5479 := by
  apply close_record _ _ _ [(3, 2), (7051003, 1), (14471143, 1), (45010937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p7051003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p14471143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p45010937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 37100265 37120512 5483 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (3769, 1), (537830099583037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C12.p537830099583037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2029
end Zelinsky.Eight
