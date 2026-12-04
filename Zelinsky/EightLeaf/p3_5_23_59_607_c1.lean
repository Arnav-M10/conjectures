import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_607.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p93371 : Nat.Prime 93371 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14327 : Nat.Prime 14327 := by norm_num

theorem p2578861 : Nat.Prime 2578861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (14327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p14327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p71741809 : Nat.Prime 71741809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (71, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34843 : Nat.Prime 34843 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p5218247 : Nat.Prime 5218247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (21563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p21563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p16150691 : Nat.Prime 16150691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (53, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p505669769152063 : Nat.Prime 505669769152063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5218247, 1), (16150691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5218247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p16150691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p27817 : Nat.Prime 27817 := by norm_num

theorem p170240041 : Nat.Prime 170240041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (27817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p27817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1063601333 : Nat.Prime 1063601333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (79, 1), (277, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2127202667 : Nat.Prime 2127202667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1063601333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1063601333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18106753462269467351 : Nat.Prime 18106753462269467351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (170240041, 1), (2127202667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p170240041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2127202667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p744478631711 : Nat.Prime 744478631711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (109, 1), (367, 2), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p734707 : Nat.Prime 734707 := by norm_num

theorem p39674179 : Nat.Prime 39674179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (734707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p734707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p9604910269 : Nat.Prime 9604910269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (1087, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p17750983 : Nat.Prime 17750983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (15329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p15329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1491647398942042943 : Nat.Prime 1491647398942042943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (269, 1), (1231, 1), (4093, 1), (17750983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p17750983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p37993 : Nat.Prime 37993 := by norm_num

theorem p294439 : Nat.Prime 294439 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p217981 : Nat.Prime 217981 := by norm_num

theorem p342666133 : Nat.Prime 342666133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (217981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p217981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252202273889 : Nat.Prime 252202273889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (342666133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p342666133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p26687 : Nat.Prime 26687 := by norm_num

theorem p24970482125689 : Nat.Prime 24970482125689 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (167, 1), (1117, 1), (26687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p26687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p20521 : Nat.Prime 20521 := by norm_num

theorem p44293 : Nat.Prime 44293 := by norm_num

theorem p20645132595200567761 : Nat.Prime 20645132595200567761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (6569, 1), (14407, 1), (20521, 1), (44293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p14407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p20521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p44293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p521369 : Nat.Prime 521369 := by norm_num

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p26233007 : Nat.Prime 26233007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (24889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p24889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4407145177 : Nat.Prime 4407145177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (26233007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p26233007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p56249 : Nat.Prime 56249 := by norm_num

theorem p130764862751 : Nat.Prime 130764862751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 3), (17, 1), (547, 1), (56249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p56249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16790469906953903 : Nat.Prime 16790469906953903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (109, 1), (130764862751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p130764862751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1256737 : Nat.Prime 1256737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2674336337 : Nat.Prime 2674336337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (19, 1), (1256737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1256737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1308846946691171 : Nat.Prime 1308846946691171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (449, 1), (2674336337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2674336337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20483 : Nat.Prime 20483 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p66467 : Nat.Prime 66467 := by norm_num

theorem p20586690977 : Nat.Prime 20586690977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (9679, 1), (66467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p66467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9428704467467 : Nat.Prime 9428704467467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (20586690977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p20586690977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3090050457714024977 : Nat.Prime 3090050457714024977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (20483, 1), (9428704467467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p20483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p9428704467467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239489 : Nat.Prime 239489 := by norm_num

theorem p5747737 : Nat.Prime 5747737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (239489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p239489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75149 : Nat.Prime 75149 := by norm_num

theorem p1803577 : Nat.Prime 1803577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (75149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p75149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47289788941 : Nat.Prime 47289788941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (23, 1), (1803577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1803577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p16573957 : Nat.Prime 16573957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (71, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8253830587 : Nat.Prime 8253830587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (16573957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p16573957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1881873373837 : Nat.Prime 1881873373837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (8253830587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p8253830587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98512307373619277 : Nat.Prime 98512307373619277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (569, 1), (1881873373837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1881873373837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769597 : Nat.Prime 769597 := by norm_num

theorem p23044812569 : Nat.Prime 23044812569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (19, 1), (197, 1), (769597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p769597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1382688754141 : Nat.Prime 1382688754141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23044812569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p23044812569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80195947740179 : Nat.Prime 80195947740179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1382688754141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1382688754141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42022676615853797 : Nat.Prime 42022676615853797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (80195947740179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p80195947740179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p269527 : Nat.Prime 269527 := by norm_num

theorem p1078109 : Nat.Prime 1078109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p269527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p1192369 : Nat.Prime 1192369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (24841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p24841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p315181 : Nat.Prime 315181 := by norm_num

theorem p284269 : Nat.Prime 284269 := by norm_num

theorem p3411229 : Nat.Prime 3411229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (284269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p284269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p129023 : Nat.Prime 129023 := by norm_num

theorem p169794269 : Nat.Prime 169794269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (129023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p129023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1278306341822641 : Nat.Prime 1278306341822641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (19, 1), (127, 1), (169794269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p169794269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p430289 : Nat.Prime 430289 := by norm_num

theorem p6024047 : Nat.Prime 6024047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (430289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p430289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49697 : Nat.Prime 49697 := by norm_num

theorem p92767 : Nat.Prime 92767 := by norm_num

theorem p9220483199 : Nat.Prime 9220483199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (49697, 1), (92767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p49697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p92767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p8996629 : Nat.Prime 8996629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (521, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95162251 : Nat.Prime 95162251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (31, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p4093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110129 : Nat.Prime 110129 := by norm_num

theorem p15418061 : Nat.Prime 15418061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (110129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p110129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p2901761 : Nat.Prime 2901761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58035221 : Nat.Prime 58035221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2901761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2901761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1684298183863 : Nat.Prime 1684298183863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (691, 1), (58035221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p58035221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p735255991 : Nat.Prime 735255991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (67, 1), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p17419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p1296371 : Nat.Prime 1296371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p6823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41483873 : Nat.Prime 41483873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1296371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1296371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2572000127 : Nat.Prime 2572000127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41483873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p41483873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26475099031213151999 : Nat.Prime 26475099031213151999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (735255991, 1), (2572000127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p735255991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2572000127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_607.C1
namespace Lp3_5_23_59_607
theorem r1009 : Closed 12355485 12372096 1009 := by
  apply close_record _ _ _ [(3, 2), (93371, 1), (2578861, 1), (71741809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p93371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p2578861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p71741809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 12355485 12372096 1019 := by
  apply close_record _ _ _ [(3, 2), (34843, 1), (505669769152063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p34843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p505669769152063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 12355485 12372096 1033 := by
  apply close_record _ _ _ [(3, 2), (18106753462269467351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p18106753462269467351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1039 : Closed 12355485 12372096 1039 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (41, 1), (53, 1), (67, 1), (744478631711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p744478631711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 12355485 12372096 1049 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (39674179, 1), (9604910269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p39674179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p9604910269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 12355485 12372096 1069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1491647398942042943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1491647398942042943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 12355485 12372096 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (12503, 1), (20479, 1), (37993, 1), (294439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p20479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p37993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p294439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 12355485 12372096 1093 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (409, 1), (1319, 1), (252202273889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p252202273889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 12355485 12372096 1097 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (8431, 1), (24970482125689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p24970482125689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 12355485 12372096 1103 := by
  apply close_record _ _ _ [(3, 2), (20645132595200567761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p20645132595200567761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1109 : Closed 12355485 12372096 1109 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (293, 1), (521369, 1), (4407145177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p521369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p4407145177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 12355485 12372096 1117 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (16790469906953903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p16790469906953903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 12355485 12372096 1123 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (197, 1), (1308846946691171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1308846946691171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 12355485 12372096 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3090050457714024977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3090050457714024977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 12355485 12372096 1153 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (5747737, 1), (47289788941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p5747737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p47289788941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 12355485 12372096 1163 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (98512307373619277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p98512307373619277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 12355485 12372096 1187 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (42022676615853797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p42022676615853797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 12355485 12372096 1193 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (173, 1), (1621, 1), (1078109, 1), (1192369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1078109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1192369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 12355485 12372096 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (31, 1), (43, 1), (131, 1), (315181, 1), (3411229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p315181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3411229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 12355485 12372096 1217 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 2), (1278306341822641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1278306341822641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 12355485 12372096 1223 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (6024047, 1), (9220483199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p6024047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p9220483199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 12355485 12372096 1229 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (379, 1), (8996629, 1), (95162251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p8996629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p95162251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 12355485 12372096 1237 := by
  apply close_record _ _ _ [(3, 2), (15418061, 1), (1684298183863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p15418061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p1684298183863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 12355485 12372096 1249 := by
  apply close_record _ _ _ [(3, 2), (26475099031213151999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C1.p26475099031213151999, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_607
end Zelinsky.Eight
