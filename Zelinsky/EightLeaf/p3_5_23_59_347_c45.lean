import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C45
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p509659 : Nat.Prime 509659 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1953517 : Nat.Prime 1953517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (173, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8378138219683 : Nat.Prime 8378138219683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (9283, 1), (1953517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p1953517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p828071 : Nat.Prime 828071 := by norm_num

theorem p55071689927 : Nat.Prime 55071689927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3023, 1), (828071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p828071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p22928149 : Nat.Prime 22928149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (27691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p27691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59796612593 : Nat.Prime 59796612593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1), (22928149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p22928149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p76147 : Nat.Prime 76147 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p1326943 : Nat.Prime 1326943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p8191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50206215349 : Nat.Prime 50206215349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1051, 1), (1326943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p1326943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89046543026759617477 : Nat.Prime 89046543026759617477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (647, 1), (76147, 1), (50206215349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p76147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p50206215349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p277157 : Nat.Prime 277157 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p88237 : Nat.Prime 88237 := by norm_num

theorem p673954207 : Nat.Prime 673954207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1), (88237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p88237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p831271293814769 : Nat.Prime 831271293814769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (607, 1), (673954207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p673954207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p40609 : Nat.Prime 40609 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p1412893 : Nat.Prime 1412893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5651573 : Nat.Prime 5651573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1412893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p1412893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p544698605741 : Nat.Prime 544698605741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (61, 1), (79, 1), (5651573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p5651573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p280061 : Nat.Prime 280061 := by norm_num

theorem p149791 : Nat.Prime 149791 := by norm_num

theorem p473441 : Nat.Prime 473441 := by norm_num

theorem p141834401663 : Nat.Prime 141834401663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149791, 1), (473441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p149791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p473441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p47659 : Nat.Prime 47659 := by norm_num

theorem p142873 : Nat.Prime 142873 := by norm_num

theorem p216787 : Nat.Prime 216787 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p56857 : Nat.Prime 56857 := by norm_num

theorem p599613923 : Nat.Prime 599613923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5273, 1), (56857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p56857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p15293507 : Nat.Prime 15293507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (12157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p12157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1274683221437 : Nat.Prime 1274683221437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (311, 1), (15293507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p15293507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57287 : Nat.Prime 57287 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1942519 : Nat.Prime 1942519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2206081 : Nat.Prime 2206081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22060811 : Nat.Prime 22060811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2206081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2206081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p342828356183273 : Nat.Prime 342828356183273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1942519, 1), (22060811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p1942519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p22060811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p86993 : Nat.Prime 86993 := by norm_num

theorem p94727 : Nat.Prime 94727 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p58379 : Nat.Prime 58379 := by norm_num

theorem p19381829 : Nat.Prime 19381829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (58379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p58379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3327237605389251314209 : Nat.Prime 3327237605389251314209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (31, 1), (86993, 1), (94727, 1), (19381829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p86993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p94727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p19381829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p770069 : Nat.Prime 770069 := by norm_num

theorem p16744380337 : Nat.Prime 16744380337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (151, 1), (770069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p770069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p32159 : Nat.Prime 32159 := by norm_num

theorem p114293087 : Nat.Prime 114293087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1777, 1), (32159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p32159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p596609914141 : Nat.Prime 596609914141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (114293087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p114293087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p492029 : Nat.Prime 492029 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p61483 : Nat.Prime 61483 := by norm_num

theorem p520940010745439 : Nat.Prime 520940010745439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (653, 1), (739, 1), (8779, 1), (61483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p61483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p187193 : Nat.Prime 187193 := by norm_num

theorem p135156042327973 : Nat.Prime 135156042327973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (709, 1), (751, 1), (187193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p187193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p161303 : Nat.Prime 161303 := by norm_num

theorem p734423 : Nat.Prime 734423 := by norm_num

theorem p143579135400829 : Nat.Prime 143579135400829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (161303, 1), (734423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p161303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p734423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p14654147 : Nat.Prime 14654147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (15233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p15233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44958922997 : Nat.Prime 44958922997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (14654147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p14654147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256945270436267604661 : Nat.Prime 256945270436267604661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (29, 1), (229, 1), (683, 1), (44958922997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p44958922997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p102313403 : Nat.Prime 102313403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (311, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p223759 : Nat.Prime 223759 := by norm_num

theorem p4587507019 : Nat.Prime 4587507019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (67, 1), (223759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p223759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98310275417171 : Nat.Prime 98310275417171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2143, 1), (4587507019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p4587507019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p420097 : Nat.Prime 420097 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p282708079061 : Nat.Prime 282708079061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (107, 1), (2129, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p102793 : Nat.Prime 102793 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p73620527 : Nat.Prime 73620527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (653, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p8053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588964217 : Nat.Prime 588964217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73620527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p73620527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3533785303 : Nat.Prime 3533785303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (588964217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p588964217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27153606268253 : Nat.Prime 27153606268253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (113, 1), (3533785303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3533785303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p244243 : Nat.Prime 244243 := by norm_num

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p179623 : Nat.Prime 179623 := by norm_num

theorem p138374733527 : Nat.Prime 138374733527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (16747, 1), (179623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p16747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p179623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6918736676351 : Nat.Prime 6918736676351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (138374733527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p138374733527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p39631 : Nat.Prime 39631 := by norm_num

theorem p806291 : Nat.Prime 806291 := by norm_num

theorem p54293 : Nat.Prime 54293 := by norm_num

theorem p19545481 : Nat.Prime 19545481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (54293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p54293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p27283 : Nat.Prime 27283 := by norm_num

theorem p4201583 : Nat.Prime 4201583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (27283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p27283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8403167 : Nat.Prime 8403167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4201583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p4201583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3747812483 : Nat.Prime 3747812483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (8403167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p8403167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p502206872723 : Nat.Prime 502206872723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (3747812483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3747812483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p163367 : Nat.Prime 163367 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p1266743 : Nat.Prime 1266743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p6271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435759593 : Nat.Prime 435759593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (1266743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p1266743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44543 : Nat.Prime 44543 := by norm_num

theorem p310721 : Nat.Prime 310721 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p45989 : Nat.Prime 45989 := by norm_num

theorem p245013939697 : Nat.Prime 245013939697 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (6529, 1), (45989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p45989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p44507 : Nat.Prime 44507 := by norm_num

theorem p161831 : Nat.Prime 161831 := by norm_num

theorem p262007 : Nat.Prime 262007 := by norm_num

theorem p3399333739608243289081 : Nat.Prime 3399333739608243289081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (883, 1), (44507, 1), (161831, 1), (262007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p44507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p161831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p262007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C45
namespace Lp3_5_23_59_347
theorem r24359 : Closed 7063185 7063936 24359 := by
  apply close_record _ _ _ [(3, 1), (2311, 1), (509659, 1), (8378138219683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p509659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p8378138219683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24373 : Closed 7063185 7063936 24373 := by
  apply close_record _ _ _ [(3, 2), (55071689927, 1), (59796612593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p55071689927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p59796612593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24379 : Closed 7063185 7063936 24379 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (89046543026759617477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p89046543026759617477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24407 : Closed 7063185 7063936 24407 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (277157, 1), (831271293814769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p277157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p831271293814769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24413 : Closed 7063185 7063936 24413 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (34469, 1), (40609, 1), (544698605741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p34469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p40609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p544698605741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24419 : Closed 7063185 7063936 24419 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (6089, 1), (280061, 1), (141834401663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p280061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p141834401663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24439 : Closed 7063185 7063936 24439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (3671, 1), (47659, 1), (142873, 1), (216787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p47659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p142873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p216787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24443 : Closed 7063185 7063936 24443 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (599613923, 1), (1274683221437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p599613923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p1274683221437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24469 : Closed 7063185 7063936 24469 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (57287, 1), (342828356183273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p57287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p342828356183273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24499 : Closed 7063185 7063936 24499 := by
  apply close_record _ _ _ [(3, 2), (3327237605389251314209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3327237605389251314209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24509 : Closed 7063185 7063936 24509 := by
  apply close_record _ _ _ [(3, 1), (16744380337, 1), (596609914141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p16744380337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p596609914141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24517 : Closed 7063185 7063936 24517 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (492029, 1), (520940010745439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p492029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p520940010745439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24527 : Closed 7063185 7063936 24527 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (151, 1), (13249, 1), (135156042327973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p135156042327973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24533 : Closed 7063185 7063936 24533 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (937, 1), (1583, 1), (143579135400829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p143579135400829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24547 : Closed 7063185 7063936 24547 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (256945270436267604661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p256945270436267604661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24593 : Closed 7063185 7063936 24593 := by
  apply close_record _ _ _ [(3, 1), (102313403, 1), (98310275417171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p102313403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p98310275417171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24623 : Closed 7063185 7063936 24623 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (1163, 1), (420097, 1), (282708079061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p420097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p282708079061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24659 : Closed 7063185 7063936 24659 := by
  apply close_record _ _ _ [(3, 1), (3623, 1), (102793, 1), (27153606268253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p102793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p27153606268253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24677 : Closed 7063185 7063936 24677 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (461, 1), (244243, 1), (6918736676351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p244243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p6918736676351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24683 : Closed 7063185 7063936 24683 := by
  apply close_record _ _ _ [(3, 1), (16223, 1), (39631, 1), (806291, 1), (19545481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p16223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p39631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p806291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p19545481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24697 : Closed 7063185 7063936 24697 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8009, 1), (12547, 1), (502206872723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p12547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p502206872723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24709 : Closed 7063185 7063936 24709 := by
  apply close_record _ _ _ [(3, 2), (5981, 1), (7949, 1), (163367, 1), (435759593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p163367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p435759593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24733 : Closed 7063185 7063936 24733 := by
  apply close_record _ _ _ [(3, 2), (44543, 1), (310721, 1), (245013939697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p44543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p310721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p245013939697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24763 : Closed 7063185 7063936 24763 := by
  apply close_record _ _ _ [(3, 2), (3399333739608243289081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C45.p3399333739608243289081, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
