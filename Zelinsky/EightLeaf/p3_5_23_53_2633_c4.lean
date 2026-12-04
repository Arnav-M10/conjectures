import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2633.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p79493 : Nat.Prime 79493 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p185533 : Nat.Prime 185533 := by norm_num

theorem p95363963 : Nat.Prime 95363963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (185533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p185533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10690352480028901708051 : Nat.Prime 10690352480028901708051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (37, 1), (23099, 1), (79493, 1), (95363963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p23099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p79493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p95363963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259163 : Nat.Prime 259163 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p75951612533 : Nat.Prime 75951612533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (113, 1), (1093, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346339353150481 : Nat.Prime 346339353150481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (75951612533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p75951612533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13853574126019241 : Nat.Prime 13853574126019241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (346339353150481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p346339353150481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47837 : Nat.Prime 47837 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p1230351011 : Nat.Prime 1230351011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (53, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p8963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12242110673147057 : Nat.Prime 12242110673147057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (47837, 1), (1230351011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p47837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1230351011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4067939 : Nat.Prime 4067939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 1), (41, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374250389 : Nat.Prime 374250389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (4067939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p4067939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6916243745320363 : Nat.Prime 6916243745320363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (41, 1), (491, 1), (374250389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p374250389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55675762149828922151 : Nat.Prime 55675762149828922151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (23, 1), (6916243745320363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p6916243745320363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p858841 : Nat.Prime 858841 := by norm_num

theorem p61836553 : Nat.Prime 61836553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (858841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p858841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p517367 : Nat.Prime 517367 := by norm_num

theorem p4730803849 : Nat.Prime 4730803849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (127, 1), (517367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p517367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p25667 : Nat.Prime 25667 := by norm_num

theorem p1732984507 : Nat.Prime 1732984507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (31, 1), (25667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p25667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18433 : Nat.Prime 18433 := by norm_num

theorem p1376281513 : Nat.Prime 1376281513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (17, 1), (61, 1), (18433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p18433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71566638677 : Nat.Prime 71566638677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1376281513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1376281513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p310283 : Nat.Prime 310283 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p3614747 : Nat.Prime 3614747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27609437587 : Nat.Prime 27609437587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1), (3614747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3614747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17133478245614243 : Nat.Prime 17133478245614243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (310283, 1), (27609437587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p310283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p27609437587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2158818258947394619 : Nat.Prime 2158818258947394619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17133478245614243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p17133478245614243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48787 : Nat.Prime 48787 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p87317 : Nat.Prime 87317 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p1674473 : Nat.Prime 1674473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2631779260939 : Nat.Prime 2631779260939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (87317, 1), (1674473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p87317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1674473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228412122056895811 : Nat.Prime 228412122056895811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (263, 1), (2631779260939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2631779260939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16633 : Nat.Prime 16633 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2001037 : Nat.Prime 2001037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p310989293 : Nat.Prime 310989293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (241, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p8719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18659357581 : Nat.Prime 18659357581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (310989293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p310989293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335868436459 : Nat.Prime 335868436459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (18659357581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p18659357581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p1412429 : Nat.Prime 1412429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (20771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p20771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p259150081 : Nat.Prime 259150081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25272250561164977957 : Nat.Prime 25272250561164977957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (421, 1), (1412429, 1), (259150081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1412429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p259150081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p36187 : Nat.Prime 36187 := by norm_num

theorem p54931867 : Nat.Prime 54931867 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (36187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p36187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11603477993879 : Nat.Prime 11603477993879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (3407, 1), (54931867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p54931867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162448691914307 : Nat.Prime 162448691914307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11603477993879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p11603477993879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9097126747201193 : Nat.Prime 9097126747201193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (162448691914307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p162448691914307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p429719 : Nat.Prime 429719 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p1022341 : Nat.Prime 1022341 := by norm_num

theorem p13991758927 : Nat.Prime 13991758927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2281, 1), (1022341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1022341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1343208856993 : Nat.Prime 1343208856993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13991758927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p13991758927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10389642602727149407 : Nat.Prime 10389642602727149407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (429719, 1), (1343208856993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p429719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1343208856993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2331697 : Nat.Prime 2331697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p23676421 : Nat.Prime 23676421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22413733365473423 : Nat.Prime 22413733365473423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (2331697, 1), (23676421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2331697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p23676421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1120686668273671151 : Nat.Prime 1120686668273671151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (22413733365473423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p22413733365473423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p267430753 : Nat.Prime 267430753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (23, 1), (47, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21058128627797081 : Nat.Prime 21058128627797081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1009, 1), (1951, 1), (267430753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p267430753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p944329 : Nat.Prime 944329 := by norm_num

theorem p3872708206168163969539 : Nat.Prime 3872708206168163969539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (173, 1), (191, 1), (6257, 1), (8677, 1), (944329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p944329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p378551 : Nat.Prime 378551 := by norm_num

theorem p2271307 : Nat.Prime 2271307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (378551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p378551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p574367 : Nat.Prime 574367 := by norm_num

theorem p63180371 : Nat.Prime 63180371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (574367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p574367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14485954801383192563 : Nat.Prime 14485954801383192563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2969, 1), (2271307, 1), (63180371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2271307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p63180371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p208379 : Nat.Prime 208379 := by norm_num

theorem p1772055017 : Nat.Prime 1772055017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1063, 1), (208379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p208379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p368789 : Nat.Prime 368789 := by norm_num

theorem p8850937 : Nat.Prime 8850937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (368789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p368789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3398759809 : Nat.Prime 3398759809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (8850937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p8850937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p5366299 : Nat.Prime 5366299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25457722457 : Nat.Prime 25457722457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (593, 1), (5366299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5366299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4276897372777 : Nat.Prime 4276897372777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (25457722457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p25457722457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275793648511401675379 : Nat.Prime 275793648511401675379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1613, 1), (2221, 1), (4276897372777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p4276897372777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p27865891873 : Nat.Prime 27865891873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (13, 1), (19, 1), (107, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p500582881606573 : Nat.Prime 500582881606573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (499, 1), (27865891873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p27865891873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2249619469939939063 : Nat.Prime 2249619469939939063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (500582881606573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p500582881606573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421717 : Nat.Prime 421717 := by norm_num

theorem p647117 : Nat.Prime 647117 := by norm_num

theorem p5176937 : Nat.Prime 5176937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (647117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p647117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p321489697 : Nat.Prime 321489697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (167, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p3001909 : Nat.Prime 3001909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221272810454219191 : Nat.Prime 221272810454219191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (4663, 2), (3001909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3001909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p74827 : Nat.Prime 74827 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p61151 : Nat.Prime 61151 := by norm_num

theorem p4197959034967 : Nat.Prime 4197959034967 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (23, 1), (31, 1), (1783, 1), (61151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p61151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12041502174317041828807 : Nat.Prime 12041502174317041828807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6389, 1), (74827, 1), (4197959034967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p74827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p4197959034967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p119687 : Nat.Prime 119687 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p2358845971 : Nat.Prime 2358845971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (691, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p8753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4054619612291380989049 : Nat.Prime 4054619612291380989049 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 4), (37, 1), (599, 1), (119687, 1), (2358845971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p119687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2358845971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190979 : Nat.Prime 190979 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p9306555217 : Nat.Prime 9306555217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (59, 1), (151, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536671813143523 : Nat.Prime 536671813143523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1373, 1), (9306555217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p9306555217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12299165544280425482041 : Nat.Prime 12299165544280425482041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (190979, 1), (536671813143523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p190979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p536671813143523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2633.C4
namespace Lp3_5_23_53_2633
theorem r3719 : Closed 48144405 48176128 3719 := by
  apply close_record _ _ _ [(3, 1), (10690352480028901708051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p10690352480028901708051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 48144405 48176128 3733 := by
  apply close_record _ _ _ [(3, 2), (259163, 1), (13853574126019241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p259163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p13853574126019241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 48144405 48176128 3739 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9491, 1), (12242110673147057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p12242110673147057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 48144405 48176128 3767 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (55675762149828922151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p55675762149828922151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 48144405 48176128 3769 := by
  apply close_record _ _ _ [(3, 2), (12511, 1), (61836553, 1), (4730803849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p12511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p61836553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p4730803849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 48144405 48176128 3779 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (1732984507, 1), (71566638677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1732984507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p71566638677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 48144405 48176128 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (2158818258947394619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2158818258947394619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 48144405 48176128 3797 := by
  apply close_record _ _ _ [(3, 1), (48787, 1), (228412122056895811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p48787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p228412122056895811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 48144405 48176128 3803 := by
  apply close_record _ _ _ [(3, 1), (16633, 1), (2001037, 1), (335868436459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p16633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2001037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p335868436459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 48144405 48176128 3823 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (25272250561164977957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p25272250561164977957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 48144405 48176128 3833 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (97, 1), (757, 1), (9097126747201193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p9097126747201193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 48144405 48176128 3847 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (10389642602727149407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p10389642602727149407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 48144405 48176128 3853 := by
  apply close_record _ _ _ [(3, 2), (3413, 1), (1120686668273671151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1120686668273671151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 48144405 48176128 3863 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (17669, 1), (21058128627797081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p17669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p21058128627797081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 48144405 48176128 3877 := by
  apply close_record _ _ _ [(3, 2), (3872708206168163969539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3872708206168163969539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 48144405 48176128 3889 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (14485954801383192563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p14485954801383192563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 48144405 48176128 3907 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (1772055017, 1), (3398759809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1772055017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3398759809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 48144405 48176128 3917 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (275793648511401675379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p275793648511401675379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 48144405 48176128 3919 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (2249619469939939063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p2249619469939939063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 48144405 48176128 3929 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (421717, 1), (5176937, 1), (321489697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p421717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p5176937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p321489697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 48144405 48176128 3943 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (421, 1), (221272810454219191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p221272810454219191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 48144405 48176128 3947 := by
  apply close_record _ _ _ [(3, 1), (12041502174317041828807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p12041502174317041828807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3967 : Closed 48144405 48176128 3967 := by
  apply close_record _ _ _ [(3, 2), (4054619612291380989049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p4054619612291380989049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 48144405 48176128 3989 := by
  apply close_record _ _ _ [(3, 1), (12299165544280425482041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C4.p12299165544280425482041, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2633
end Zelinsky.Eight
