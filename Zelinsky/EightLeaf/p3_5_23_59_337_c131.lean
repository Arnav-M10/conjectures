import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C131
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p91019 : Nat.Prime 91019 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1242641 : Nat.Prime 1242641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 2), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2485283 : Nat.Prime 2485283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1242641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1242641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51169512673375268876609 : Nat.Prime 51169512673375268876609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (131, 1), (257, 1), (277, 1), (379, 1), (91019, 1), (2485283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p91019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2485283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p193147 : Nat.Prime 193147 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p3154799 : Nat.Prime 3154799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (61, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6309599 : Nat.Prime 6309599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3154799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3154799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12619199 : Nat.Prime 12619199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (6309599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p6309599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3936912149439110377303 : Nat.Prime 3936912149439110377303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (593, 1), (743, 1), (193147, 1), (12619199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p193147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p12619199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5372449 : Nat.Prime 5372449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (191, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4888928591 : Nat.Prime 4888928591 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (5372449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5372449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p498670716283 : Nat.Prime 498670716283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (4888928591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p4888928591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2338765659367271 : Nat.Prime 2338765659367271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (67, 1), (498670716283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p498670716283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p20129 : Nat.Prime 20129 := by norm_num

theorem p93599851 : Nat.Prime 93599851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (20129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p20129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p135922909 : Nat.Prime 135922909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (197, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190352010615162695759 : Nat.Prime 190352010615162695759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7481, 1), (93599851, 1), (135922909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p93599851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p135922909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p95327 : Nat.Prime 95327 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2993371 : Nat.Prime 2993371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p5147531 : Nat.Prime 5147531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p11971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p501829 : Nat.Prime 501829 := by norm_num

theorem p30109741 : Nat.Prime 30109741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (501829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p501829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507489558767131884721 : Nat.Prime 507489558767131884721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (1949, 1), (5147531, 1), (30109741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5147531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p30109741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p24211411947361 : Nat.Prime 24211411947361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 1), (11, 1), (113, 1), (1427, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p9479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303317082433218188017 : Nat.Prime 303317082433218188017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 2), (719, 1), (24211411947361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p24211411947361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p222779 : Nat.Prime 222779 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p50597299 : Nat.Prime 50597299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (53, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51266799488517934180351 : Nat.Prime 51266799488517934180351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (179, 1), (233, 1), (727, 1), (222779, 1), (50597299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p222779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p50597299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p35963 : Nat.Prime 35963 := by norm_num

theorem p789531703 : Nat.Prime 789531703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3659, 1), (35963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p35963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p232117 : Nat.Prime 232117 := by norm_num

theorem p29899919239 : Nat.Prime 29899919239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3067, 1), (232117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p232117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p1062013 : Nat.Prime 1062013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276045451610087 : Nat.Prime 276045451610087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9547, 1), (13613, 1), (1062013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p13613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1062013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5520909032201741 : Nat.Prime 5520909032201741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (276045451610087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p276045451610087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2781301 : Nat.Prime 2781301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (73, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77876429 : Nat.Prime 77876429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2781301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2781301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p689807 : Nat.Prime 689807 := by norm_num

theorem p4225560397199 : Nat.Prime 4225560397199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (23029, 1), (689807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p23029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p689807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3948858651092156668453 : Nat.Prime 3948858651092156668453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (77876429, 1), (4225560397199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p77876429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p4225560397199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p9575569 : Nat.Prime 9575569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (29, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1221029 : Nat.Prime 1221029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9768233 : Nat.Prime 9768233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1221029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1221029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51349669557266478176591 : Nat.Prime 51349669557266478176591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1657, 1), (4733, 1), (9575569, 1), (9768233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p9575569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p9768233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p1571417 : Nat.Prime 1571417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p57139 : Nat.Prime 57139 := by norm_num

theorem p350262071 : Nat.Prime 350262071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (613, 1), (57139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p57139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51355887510274699370549 : Nat.Prime 51355887510274699370549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (647, 1), (1163, 1), (1571417, 1), (350262071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1571417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p350262071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p30649 : Nat.Prime 30649 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1196813 : Nat.Prime 1196813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5093636129 : Nat.Prime 5093636129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (19, 1), (1196813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1196813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p161009 : Nat.Prime 161009 := by norm_num

theorem p66013691 : Nat.Prime 66013691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (161009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p161009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p11270579549 : Nat.Prime 11270579549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (137, 1), (359, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p373193 : Nat.Prime 373193 := by norm_num

theorem p62443399147 : Nat.Prime 62443399147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (353, 1), (373193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p373193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p802688540392176727 : Nat.Prime 802688540392176727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (12829, 1), (62443399147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p62443399147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12843016646274827633 : Nat.Prime 12843016646274827633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (802688540392176727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p802688540392176727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p314719 : Nat.Prime 314719 := by norm_num

theorem p4022108821 : Nat.Prime 4022108821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1), (314719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p314719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16361383632810703 : Nat.Prime 16361383632810703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (2099, 1), (4022108821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p4022108821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98168301796864219 : Nat.Prime 98168301796864219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16361383632810703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p16361383632810703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22971382620466227247 : Nat.Prime 22971382620466227247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (98168301796864219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p98168301796864219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p82883 : Nat.Prime 82883 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p56102491 : Nat.Prime 56102491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (47, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p4421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6020575986875081 : Nat.Prime 6020575986875081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1123, 1), (2389, 1), (56102491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p56102491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79769 : Nat.Prime 79769 := by norm_num

theorem p1914457 : Nat.Prime 1914457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p79769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p50393918578121 : Nat.Prime 50393918578121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (29, 1), (41, 1), (43, 1), (151, 1), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p12553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p60775381 : Nat.Prime 60775381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (241, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p54586453 : Nat.Prime 54586453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 2), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p8599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403393887671 : Nat.Prime 403393887671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (739, 1), (54586453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p54586453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p847127164109101 : Nat.Prime 847127164109101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (403393887671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p403393887671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p630893 : Nat.Prime 630893 := by norm_num

theorem p211980049 : Nat.Prime 211980049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (630893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p630893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p746797 : Nat.Prime 746797 := by norm_num

theorem p22403911 : Nat.Prime 22403911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (746797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p746797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268846933 : Nat.Prime 268846933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (22403911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p22403911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298093 : Nat.Prime 298093 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1282969 : Nat.Prime 1282969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (103, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p89069 : Nat.Prime 89069 := by norm_num

theorem p4453451 : Nat.Prime 4453451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (89069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p89069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67345086023 : Nat.Prime 67345086023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7561, 1), (4453451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p4453451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134690172047 : Nat.Prime 134690172047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67345086023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p67345086023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25301 : Nat.Prime 25301 := by norm_num

theorem p346651 : Nat.Prime 346651 := by norm_num

theorem p4775437 : Nat.Prime 4775437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (17, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3963857156227868033681 : Nat.Prime 3963857156227868033681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (13, 2), (25301, 1), (346651, 1), (4775437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p25301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p346651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p4775437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p51637 : Nat.Prime 51637 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p7393810977197 : Nat.Prime 7393810977197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2029, 1), (7817, 1), (16649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p16649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C131
namespace Lp3_5_23_59_337
theorem r98929 : Closed 6859635 6859776 98929 := by
  apply close_record _ _ _ [(3, 2), (51169512673375268876609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p51169512673375268876609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r98939 : Closed 6859635 6859776 98939 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3936912149439110377303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3936912149439110377303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98953 : Closed 6859635 6859776 98953 := by
  apply close_record _ _ _ [(3, 2), (4001, 1), (5471, 1), (2338765659367271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2338765659367271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r98963 : Closed 6859635 6859776 98963 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (190352010615162695759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p190352010615162695759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98999 : Closed 6859635 6859776 98999 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (7177, 1), (31793, 1), (95327, 1), (2993371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p31793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p95327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2993371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99013 : Closed 6859635 6859776 99013 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (507489558767131884721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p507489558767131884721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99017 : Closed 6859635 6859776 99017 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (303317082433218188017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p303317082433218188017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99023 : Closed 6859635 6859776 99023 := by
  apply close_record _ _ _ [(3, 2), (51266799488517934180351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p51266799488517934180351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r99053 : Closed 6859635 6859776 99053 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (789531703, 1), (29899919239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p789531703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p29899919239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99083 : Closed 6859635 6859776 99083 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (22189, 1), (5520909032201741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p22189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5520909032201741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99089 : Closed 6859635 6859776 99089 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3948858651092156668453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3948858651092156668453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99103 : Closed 6859635 6859776 99103 := by
  apply close_record _ _ _ [(3, 2), (51349669557266478176591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p51349669557266478176591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r99109 : Closed 6859635 6859776 99109 := by
  apply close_record _ _ _ [(3, 2), (51355887510274699370549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p51355887510274699370549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r99119 : Closed 6859635 6859776 99119 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (607, 1), (4973, 1), (30649, 1), (5093636129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p30649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p5093636129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99133 : Closed 6859635 6859776 99133 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1303, 1), (66013691, 1), (11270579549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p66013691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p11270579549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99137 : Closed 6859635 6859776 99137 := by
  apply close_record _ _ _ [(3, 2), (4001, 1), (12843016646274827633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p12843016646274827633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99139 : Closed 6859635 6859776 99139 := by
  apply close_record _ _ _ [(3, 2), (2237, 1), (22971382620466227247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p22971382620466227247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99149 : Closed 6859635 6859776 99149 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (82883, 1), (6020575986875081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p82883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p6020575986875081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99173 : Closed 6859635 6859776 99173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (1914457, 1), (50393918578121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1914457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p50393918578121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99233 : Closed 6859635 6859776 99233 := by
  apply close_record _ _ _ [(3, 2), (60775381, 1), (847127164109101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p60775381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p847127164109101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99257 : Closed 6859635 6859776 99257 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (8447, 1), (211980049, 1), (268846933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p211980049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p268846933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99259 : Closed 6859635 6859776 99259 := by
  apply close_record _ _ _ [(3, 2), (298093, 1), (1282969, 1), (134690172047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p298093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1282969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p134690172047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99277 : Closed 6859635 6859776 99277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3963857156227868033681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3963857156227868033681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99289 : Closed 6859635 6859776 99289 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1063, 1), (51637, 1), (7393810977197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p51637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C131.p7393810977197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
