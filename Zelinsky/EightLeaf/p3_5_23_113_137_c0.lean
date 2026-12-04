import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2811229 : Nat.Prime 2811229 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (7, 3), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11244917 : Nat.Prime 11244917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2811229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2811229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p2249696243 : Nat.Prime 2249696243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1559, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p8693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4499392487 : Nat.Prime 4499392487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2249696243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2249696243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p209549 : Nat.Prime 209549 := by norm_num

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p383179 : Nat.Prime 383179 := by norm_num

theorem p273663376369 : Nat.Prime 273663376369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (14879, 1), (383179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p14879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p383179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p688150642256970973 : Nat.Prime 688150642256970973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (209549, 1), (273663376369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p209549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p273663376369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p258211 : Nat.Prime 258211 := by norm_num

theorem p865523273 : Nat.Prime 865523273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (258211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p258211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549286658671 : Nat.Prime 1549286658671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (179, 1), (865523273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p865523273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1704215324538101 : Nat.Prime 1704215324538101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (1549286658671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p1549286658671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p39746844919 : Nat.Prime 39746844919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (101, 1), (421, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p4721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p25013 : Nat.Prime 25013 := by norm_num

theorem p32016641 : Nat.Prime 32016641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (25013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p25013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239316451348033 : Nat.Prime 239316451348033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (19, 1), (683, 1), (32016641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p32016641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2273807 : Nat.Prime 2273807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (53, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941356099 : Nat.Prime 941356099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (2273807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2273807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389866393825247 : Nat.Prime 389866393825247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (937, 1), (941356099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p941356099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24043 : Nat.Prime 24043 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p1026197 : Nat.Prime 1026197 := by norm_num

theorem p245493003523 : Nat.Prime 245493003523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (3067, 1), (1026197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p1026197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39769866570727 : Nat.Prime 39769866570727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (245493003523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p245493003523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35437 : Nat.Prime 35437 := by norm_num

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p6160823 : Nat.Prime 6160823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (17209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p17209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p782067193267 : Nat.Prime 782067193267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21157, 1), (6160823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p21157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p6160823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p359417 : Nat.Prime 359417 := by norm_num

theorem p39099516196981 : Nat.Prime 39099516196981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (397, 1), (4567, 1), (359417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p359417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p579251 : Nat.Prime 579251 := by norm_num

theorem p194628337 : Nat.Prime 194628337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (579251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p579251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p17123963 : Nat.Prime 17123963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (19069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p19069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102743779 : Nat.Prime 102743779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17123963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p17123963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p71259581 : Nat.Prime 71259581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (79, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11544052123 : Nat.Prime 11544052123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (71259581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p71259581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p89779 : Nat.Prime 89779 := by norm_num

theorem p824137 : Nat.Prime 824137 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p46358633 : Nat.Prime 46358633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (37, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p8243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p63972367 : Nat.Prime 63972367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (479, 1), (22259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p22259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383834203 : Nat.Prime 383834203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (63972367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p63972367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1150226293 : Nat.Prime 1150226293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (281, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86869 : Nat.Prime 86869 := by norm_num

theorem p620111 : Nat.Prime 620111 := by norm_num

theorem p604427 : Nat.Prime 604427 := by norm_num

theorem p8461979 : Nat.Prime 8461979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (604427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p604427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p68311 : Nat.Prime 68311 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2509267 : Nat.Prime 2509267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (89, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34062359297636567 : Nat.Prime 34062359297636567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (7643, 1), (68311, 1), (2509267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p68311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2509267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63313 : Nat.Prime 63313 := by norm_num

theorem p101333 : Nat.Prime 101333 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p148913 : Nat.Prime 148913 := by norm_num

theorem p17273909 : Nat.Prime 17273909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (148913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p148913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p55373 : Nat.Prime 55373 := by norm_num

theorem p1439699 : Nat.Prime 1439699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (55373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p55373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2879399 : Nat.Prime 2879399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1439699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p1439699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p570121003 : Nat.Prime 570121003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (2879399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2879399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p75223 : Nat.Prime 75223 := by norm_num

theorem p95533211 : Nat.Prime 95533211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (127, 1), (75223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p75223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p88062840199 : Nat.Prime 88062840199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29, 1), (61, 1), (137, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p56099 : Nat.Prime 56099 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1079233 : Nat.Prime 1079233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64753981 : Nat.Prime 64753981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1079233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p1079233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152570610364999 : Nat.Prime 152570610364999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (56099, 1), (64753981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p56099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p64753981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p35993 : Nat.Prime 35993 := by norm_num

theorem p247889 : Nat.Prime 247889 := by norm_num

theorem p2437474607188631 : Nat.Prime 2437474607188631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (1607, 1), (35993, 1), (247889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p35993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p247889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p232129 : Nat.Prime 232129 := by norm_num

theorem p26285127315001 : Nat.Prime 26285127315001 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 4), (7549, 1), (232129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p232129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p453757 : Nat.Prime 453757 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p165468673 : Nat.Prime 165468673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (149, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_137.C0
namespace Lp3_5_23_113_137
theorem r263 : Closed 5340945 5361664 263 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (11244917, 1), (4499392487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p11244917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p4499392487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5340945 5361664 269 := by
  apply close_record _ _ _ [(3, 1), (688150642256970973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p688150642256970973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 5340945 5361664 283 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1704215324538101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p1704215324538101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5340945 5361664 293 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (509, 1), (1091, 1), (39746844919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p39746844919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5340945 5361664 307 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (239316451348033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p239316451348033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5340945 5361664 313 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (389866393825247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p389866393825247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5340945 5361664 317 := by
  apply close_record _ _ _ [(3, 1), (24043, 1), (39769866570727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p24043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p39769866570727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 5340945 5361664 337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (35437, 1), (782067193267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p35437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p782067193267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 5340945 5361664 347 := by
  apply close_record _ _ _ [(3, 1), (29311, 1), (39099516196981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p29311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p39099516196981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 5340945 5361664 349 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2447, 1), (10271, 1), (194628337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p10271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p194628337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 5340945 5361664 353 := by
  apply close_record _ _ _ [(3, 1), (102743779, 1), (11544052123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p102743779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p11544052123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 5340945 5361664 359 := by
  apply close_record _ _ _ [(3, 1), (2531, 1), (6551, 1), (89779, 1), (824137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p89779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p824137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 5340945 5361664 367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (101, 1), (109, 1), (1741, 1), (46358633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p46358633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5340945 5361664 373 := by
  apply close_record _ _ _ [(3, 2), (383834203, 1), (1150226293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p383834203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p1150226293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 5340945 5361664 379 := by
  apply close_record _ _ _ [(3, 2), (86869, 1), (620111, 1), (8461979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p86869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p620111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p8461979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5340945 5361664 383 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (34062359297636567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p34062359297636567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 5340945 5361664 389 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (63313, 1), (101333, 1), (17273909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p63313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p101333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p17273909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 5340945 5361664 397 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (487, 1), (653, 1), (570121003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p570121003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 5340945 5361664 409 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (139, 1), (149, 1), (2113, 1), (95533211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p95533211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5340945 5361664 419 := by
  apply close_record _ _ _ [(3, 1), (13, 3), (8641, 1), (88062840199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p88062840199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5340945 5361664 433 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (83, 1), (152570610364999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p152570610364999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5340945 5361664 439 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (2437474607188631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p2437474607188631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5340945 5361664 443 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (337, 1), (26285127315001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p26285127315001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5340945 5361664 449 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (239, 1), (453757, 1), (165468673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p453757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C0.p165468673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_137
end Zelinsky.Eight
