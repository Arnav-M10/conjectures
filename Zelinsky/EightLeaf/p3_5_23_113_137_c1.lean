import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_137.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p959921 : Nat.Prime 959921 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p2558503 : Nat.Prime 2558503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p7481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p663065197437361267 : Nat.Prime 663065197437361267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (283, 1), (959921, 1), (2558503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p959921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2558503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p143477 : Nat.Prime 143477 := by norm_num

theorem p2869541 : Nat.Prime 2869541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (143477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p143477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p111697 : Nat.Prime 111697 := by norm_num

theorem p3350911 : Nat.Prime 3350911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (111697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p111697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5046471967 : Nat.Prime 5046471967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (251, 1), (3350911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3350911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p27947 : Nat.Prime 27947 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p14472383 : Nat.Prime 14472383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (13679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p13679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1910354557 : Nat.Prime 1910354557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (14472383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p14472383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p308701 : Nat.Prime 308701 := by norm_num

theorem p24078679 : Nat.Prime 24078679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (308701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p308701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p664378910969 : Nat.Prime 664378910969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3449, 1), (24078679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p24078679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p1328729 : Nat.Prime 1328729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p4051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3579595927 : Nat.Prime 3579595927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (449, 1), (1328729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p1328729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2018978013130249 : Nat.Prime 2018978013130249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71, 1), (331, 1), (3579595927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3579595927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p121867 : Nat.Prime 121867 := by norm_num

theorem p319728214809337 : Nat.Prime 319728214809337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (59, 1), (73, 1), (1493, 1), (121867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p121867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p68897 : Nat.Prime 68897 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3610679 : Nat.Prime 3610679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (53, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2487649510631 : Nat.Prime 2487649510631 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (68897, 1), (3610679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p68897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3610679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124382475531551 : Nat.Prime 124382475531551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (2487649510631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2487649510631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248764951063103 : Nat.Prime 248764951063103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (124382475531551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p124382475531551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p188483 : Nat.Prime 188483 := by norm_num

theorem p1375171969 : Nat.Prime 1375171969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (19, 1), (188483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p188483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29783474504603 : Nat.Prime 29783474504603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (17, 1), (1375171969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p1375171969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p1691663471 : Nat.Prime 1691663471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (3301, 1), (7321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p7321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386240603698721 : Nat.Prime 386240603698721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1427, 1), (1691663471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p1691663471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313399 : Nat.Prime 313399 := by norm_num

theorem p356243 : Nat.Prime 356243 := by norm_num

theorem p53436451 : Nat.Prime 53436451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (356243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p356243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23177751544817417 : Nat.Prime 23177751544817417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (313399, 1), (53436451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p313399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p53436451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44563 : Nat.Prime 44563 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p82483 : Nat.Prime 82483 := by norm_num

theorem p705706566707 : Nat.Prime 705706566707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (863, 1), (4957, 1), (82483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p82483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62896803464328083 : Nat.Prime 62896803464328083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44563, 1), (705706566707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p44563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p705706566707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p105761 : Nat.Prime 105761 := by norm_num

theorem p388067 : Nat.Prime 388067 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73529 : Nat.Prime 73529 := by norm_num

theorem p7205843 : Nat.Prime 7205843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (73529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p73529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97586858229821 : Nat.Prime 97586858229821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (18301, 1), (7205843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p7205843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306707 : Nat.Prime 306707 := by norm_num

theorem p358847191 : Nat.Prime 358847191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (306707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p306707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p79039 : Nat.Prime 79039 := by norm_num

theorem p2946890077 : Nat.Prime 2946890077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (239, 1), (79039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p79039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p733751 : Nat.Prime 733751 := by norm_num

theorem p259132134185861 : Nat.Prime 259132134185861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1), (73, 1), (809, 1), (733751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p733751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p207811 : Nat.Prime 207811 := by norm_num

theorem p516931 : Nat.Prime 516931 := by norm_num

theorem p69395870434487 : Nat.Prime 69395870434487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (207811, 1), (516931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p207811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p516931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3350987791540508257 : Nat.Prime 3350987791540508257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (503, 1), (69395870434487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p69395870434487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p275813 : Nat.Prime 275813 := by norm_num

theorem p1654879 : Nat.Prime 1654879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (275813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p275813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148939111 : Nat.Prime 148939111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1654879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p1654879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219834127837 : Nat.Prime 219834127837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (148939111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p148939111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508517 : Nat.Prime 508517 := by norm_num

theorem p85430857 : Nat.Prime 85430857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (508517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p508517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p31900553 : Nat.Prime 31900553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (107, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191403319 : Nat.Prime 191403319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31900553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p31900553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p1945331 : Nat.Prime 1945331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4544293217 : Nat.Prime 4544293217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (1945331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p1945331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49698062921015857 : Nat.Prime 49698062921015857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (173, 1), (439, 1), (4544293217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p4544293217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26459 : Nat.Prime 26459 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p219761 : Nat.Prime 219761 := by norm_num

theorem p405677 : Nat.Prime 405677 := by norm_num

theorem p2434063 : Nat.Prime 2434063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (405677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p405677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46002442229099 : Nat.Prime 46002442229099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (219761, 1), (2434063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p219761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2434063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1214711 : Nat.Prime 1214711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (37, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9717689 : Nat.Prime 9717689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1214711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p1214711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p493230614741063 : Nat.Prime 493230614741063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (191, 1), (257, 1), (9717689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p9717689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p122839 : Nat.Prime 122839 := by norm_num

theorem p578839 : Nat.Prime 578839 := by norm_num

theorem p196805261 : Nat.Prime 196805261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (578839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p578839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p331027 : Nat.Prime 331027 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p85199 : Nat.Prime 85199 := by norm_num

theorem p118597009 : Nat.Prime 118597009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (85199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p85199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p1830337 : Nat.Prime 1830337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p9533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46997 : Nat.Prime 46997 := by norm_num

theorem p263935153 : Nat.Prime 263935153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 1), (46997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p46997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5797083313638733 : Nat.Prime 5797083313638733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1830337, 1), (263935153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p1830337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p263935153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4139117485938055363 : Nat.Prime 4139117485938055363 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (5797083313638733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5797083313638733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_137.C1
namespace Lp3_5_23_113_137
theorem r457 : Closed 5340945 5361664 457 := by
  apply close_record _ _ _ [(3, 2), (663065197437361267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p663065197437361267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 5340945 5361664 463 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2869541, 1), (5046471967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2869541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p5046471967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5340945 5361664 467 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (41, 1), (73, 1), (27947, 1), (1910354557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p27947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p1910354557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5340945 5361664 479 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (9319, 1), (664378910969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p664378910969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5340945 5361664 487 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (2018978013130249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2018978013130249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5340945 5361664 499 := by
  apply close_record _ _ _ [(3, 2), (2473, 1), (319728214809337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p319728214809337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5340945 5361664 503 := by
  apply close_record _ _ _ [(3, 1), (9689, 1), (248764951063103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p9689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p248764951063103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5340945 5361664 509 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (1049, 1), (29783474504603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p29783474504603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5340945 5361664 523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (173, 1), (386240603698721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p386240603698721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5340945 5361664 547 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (23177751544817417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p23177751544817417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5340945 5361664 557 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (62896803464328083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p62896803464328083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5340945 5361664 563 := by
  apply close_record _ _ _ [(3, 1), (4021, 1), (18301, 1), (105761, 1), (388067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p105761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p388067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5340945 5361664 569 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (313, 1), (97586858229821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p97586858229821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5340945 5361664 577 := by
  apply close_record _ _ _ [(3, 2), (358847191, 1), (2946890077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p358847191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2946890077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5340945 5361664 587 := by
  apply close_record _ _ _ [(3, 1), (12671, 1), (259132134185861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p12671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p259132134185861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5340945 5361664 593 := by
  apply close_record _ _ _ [(3, 1), (3350987791540508257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3350987791540508257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 5340945 5361664 607 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (3889, 1), (219834127837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p219834127837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5340945 5361664 613 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (85430857, 1), (191403319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p85430857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p191403319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5340945 5361664 617 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (49698062921015857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p49698062921015857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5340945 5361664 619 := by
  apply close_record _ _ _ [(3, 2), (26459, 1), (46002442229099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p26459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p46002442229099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5340945 5361664 643 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (493230614741063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p493230614741063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5340945 5361664 647 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (727, 1), (122839, 1), (196805261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p122839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p196805261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5340945 5361664 653 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (7963, 1), (331027, 1), (118597009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p331027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p118597009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5340945 5361664 659 := by
  apply close_record _ _ _ [(3, 1), (4139117485938055363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C1.p4139117485938055363, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_113_137
end Zelinsky.Eight
