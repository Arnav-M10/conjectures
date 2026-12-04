import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_197.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p129403 : Nat.Prime 129403 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p935850259 : Nat.Prime 935850259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (263, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p616999 : Nat.Prime 616999 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p189022189 : Nat.Prime 189022189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (137, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p4999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61243189237 : Nat.Prime 61243189237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (189022189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p189022189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151147946064159053 : Nat.Prime 151147946064159053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (616999, 1), (61243189237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p616999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p61243189237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6348213734694680227 : Nat.Prime 6348213734694680227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (151147946064159053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p151147946064159053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3417151 : Nat.Prime 3417151 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (19, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p690264503 : Nat.Prime 690264503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (3417151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3417151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p3177717089 : Nat.Prime 3177717089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (13, 1), (181, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p26297 : Nat.Prime 26297 := by norm_num

theorem p249453343 : Nat.Prime 249453343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (26297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p26297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p1423912183 : Nat.Prime 1423912183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (151, 1), (20411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p20411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86197 : Nat.Prime 86197 := by norm_num

theorem p52235383 : Nat.Prime 52235383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (86197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p86197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4455221 : Nat.Prime 4455221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133122003481 : Nat.Prime 133122003481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (83, 1), (4455221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p4455221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1343351 : Nat.Prime 1343351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (67, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42987233 : Nat.Prime 42987233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1343351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p1343351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257923399 : Nat.Prime 257923399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (42987233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p42987233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2398861332942009259 : Nat.Prime 2398861332942009259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (71, 1), (2803, 1), (7789, 1), (257923399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p257923399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p6911461 : Nat.Prime 6911461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p12799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157211 : Nat.Prime 157211 := by norm_num

theorem p5659597 : Nat.Prime 5659597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (157211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p157211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328256627 : Nat.Prime 328256627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (5659597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5659597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2786183 : Nat.Prime 2786183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9395009077 : Nat.Prime 9395009077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281, 1), (2786183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2786183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93950090771 : Nat.Prime 93950090771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9395009077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p9395009077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51939556082021183 : Nat.Prime 51939556082021183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (3499, 1), (93950090771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p93950090771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7479296075811050353 : Nat.Prime 7479296075811050353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (51939556082021183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p51939556082021183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p276687857 : Nat.Prime 276687857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2557, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p6763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487984412628049 : Nat.Prime 487984412628049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (181, 1), (276687857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p276687857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p14557684441 : Nat.Prime 14557684441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (1607, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13276608210193 : Nat.Prime 13276608210193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (14557684441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p14557684441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7803857539869343471 : Nat.Prime 7803857539869343471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (311, 1), (13276608210193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p13276608210193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p75029 : Nat.Prime 75029 := by norm_num

theorem p105323 : Nat.Prime 105323 := by norm_num

theorem p269205589 : Nat.Prime 269205589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (105323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p105323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2613448479876910591 : Nat.Prime 2613448479876910591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (227, 1), (75029, 1), (269205589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p75029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p269205589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p277051 : Nat.Prime 277051 := by norm_num

theorem p1662307 : Nat.Prime 1662307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p277051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p4655173 : Nat.Prime 4655173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82487 : Nat.Prime 82487 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1651944449 : Nat.Prime 1651944449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 2), (11, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2724188723759142697 : Nat.Prime 2724188723759142697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (17, 1), (82487, 1), (1651944449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p82487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p1651944449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p61673 : Nat.Prime 61673 := by norm_num

theorem p2761612756225780279 : Nat.Prime 2761612756225780279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (61, 2), (149, 1), (181, 1), (2399, 1), (61673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p61673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p641267821 : Nat.Prime 641267821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (971, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123123421633 : Nat.Prime 123123421633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (641267821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p641267821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23683036397950817 : Nat.Prime 23683036397950817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6011, 1), (123123421633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p123123421633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11596831 : Nat.Prime 11596831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 5), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p22369 : Nat.Prime 22369 := by norm_num

theorem p475878107 : Nat.Prime 475878107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (967, 1), (22369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p22369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251263640497 : Nat.Prime 251263640497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (475878107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p475878107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85439 : Nat.Prime 85439 := by norm_num

theorem p684727 : Nat.Prime 684727 := by norm_num

theorem p24650173 : Nat.Prime 24650173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (684727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p684727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5324437369 : Nat.Prime 5324437369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (24650173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p24650173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8753375034637 : Nat.Prime 8753375034637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (5324437369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5324437369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35013500138549 : Nat.Prime 35013500138549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8753375034637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p8753375034637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p679297 : Nat.Prime 679297 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p66621151 : Nat.Prime 66621151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (61, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47518325411389351 : Nat.Prime 47518325411389351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (679297, 1), (66621151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p679297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p66621151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p3862051 : Nat.Prime 3862051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (25747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p25747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4704868305307297 : Nat.Prime 4704868305307297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (7, 1), (71, 1), (2837, 1), (3862051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3862051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p74759 : Nat.Prime 74759 := by norm_num

theorem p1265520353 : Nat.Prime 1265520353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 2), (74759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p74759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7987964468137 : Nat.Prime 7987964468137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (263, 1), (1265520353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p1265520353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p4480291 : Nat.Prime 4480291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p191277043 : Nat.Prime 191277043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (487, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9651272882190635407 : Nat.Prime 9651272882190635407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1877, 1), (4480291, 1), (191277043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p4480291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p191277043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p55823 : Nat.Prime 55823 := by norm_num

theorem p35171 : Nat.Prime 35171 := by norm_num

theorem p50593 : Nat.Prime 50593 := by norm_num

theorem p10676438419 : Nat.Prime 10676438419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (35171, 1), (50593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p35171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p50593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4911161672741 : Nat.Prime 4911161672741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (10676438419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p10676438419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p66809 : Nat.Prime 66809 := by norm_num

theorem p8551553 : Nat.Prime 8551553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (66809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p66809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1723242378168343 : Nat.Prime 1723242378168343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (31, 1), (83, 1), (229, 1), (8551553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p8551553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p66067 : Nat.Prime 66067 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p2046127 : Nat.Prime 2046127 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 1), (14827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p14827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8074017143 : Nat.Prime 8074017143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1973, 1), (2046127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2046127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_197.C2
namespace Lp3_5_23_83_197
theorem r769 : Closed 5641095 5657344 769 := by
  apply close_record _ _ _ [(3, 2), (17293, 1), (129403, 1), (935850259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p17293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p129403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p935850259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5641095 5657344 773 := by
  apply close_record _ _ _ [(3, 1), (6348213734694680227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p6348213734694680227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 5641095 5657344 787 := by
  apply close_record _ _ _ [(3, 2), (690264503, 1), (3177717089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p690264503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3177717089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5641095 5657344 797 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (249453343, 1), (1423912183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p249453343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p1423912183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5641095 5657344 809 := by
  apply close_record _ _ _ [(3, 1), (52235383, 1), (133122003481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p52235383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p133122003481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5641095 5657344 823 := by
  apply close_record _ _ _ [(3, 2), (2398861332942009259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2398861332942009259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 5641095 5657344 827 := by
  apply close_record _ _ _ [(3, 1), (3203, 1), (6911461, 1), (328256627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p6911461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p328256627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5641095 5657344 839 := by
  apply close_record _ _ _ [(3, 1), (7479296075811050353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7479296075811050353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r853 : Closed 5641095 5657344 853 := by
  apply close_record _ _ _ [(3, 2), (5281, 1), (487984412628049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p487984412628049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5641095 5657344 857 := by
  apply close_record _ _ _ [(3, 1), (7803857539869343471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7803857539869343471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r859 : Closed 5641095 5657344 859 := by
  apply close_record _ _ _ [(3, 2), (2613448479876910591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2613448479876910591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r863 : Closed 5641095 5657344 863 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (17333, 1), (1662307, 1), (4655173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p17333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p1662307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p4655173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 5641095 5657344 877 := by
  apply close_record _ _ _ [(3, 2), (2724188723759142697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2724188723759142697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r883 : Closed 5641095 5657344 883 := by
  apply close_record _ _ _ [(3, 2), (2761612756225780279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2761612756225780279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 5641095 5657344 887 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (23683036397950817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p23683036397950817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5641095 5657344 907 := by
  apply close_record _ _ _ [(3, 2), (11596831, 1), (251263640497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p11596831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p251263640497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5641095 5657344 919 := by
  apply close_record _ _ _ [(3, 2), (85439, 1), (35013500138549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p85439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p35013500138549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 5641095 5657344 929 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (47518325411389351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p47518325411389351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 5641095 5657344 937 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (4704868305307297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p4704868305307297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 5641095 5657344 947 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (2917, 1), (7987964468137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p7987964468137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5641095 5657344 953 := by
  apply close_record _ _ _ [(3, 1), (9651272882190635407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p9651272882190635407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 5641095 5657344 977 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (55823, 1), (4911161672741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p55823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p4911161672741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 5641095 5657344 983 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (101, 1), (1723242378168343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p1723242378168343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 5641095 5657344 1009 := by
  apply close_record _ _ _ [(3, 2), (6761, 1), (66067, 1), (8074017143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p66067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C2.p8074017143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_197
end Zelinsky.Eight
