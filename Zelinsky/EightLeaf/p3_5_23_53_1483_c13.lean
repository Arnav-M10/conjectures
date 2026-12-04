import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1483.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p28351 : Nat.Prime 28351 := by norm_num

theorem p999599 : Nat.Prime 999599 := by norm_num

theorem p3519868568929315189903 : Nat.Prime 3519868568929315189903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (7, 1), (47, 1), (157, 1), (14843, 1), (28351, 1), (999599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p28351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p999599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p356113 : Nat.Prime 356113 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p126307 : Nat.Prime 126307 := by norm_num

theorem p230284092760663 : Nat.Prime 230284092760663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12101, 1), (25111, 1), (126307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p25111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p126307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p20323 : Nat.Prime 20323 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p102769 : Nat.Prime 102769 := by norm_num

theorem p2877533 : Nat.Prime 2877533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (102769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p102769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64502779729 : Nat.Prime 64502779729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (467, 1), (2877533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2877533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1669163446721 : Nat.Prime 1669163446721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (11, 1), (71, 1), (719, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5534358443793590209 : Nat.Prime 5534358443793590209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (2467, 1), (1669163446721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p1669163446721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219389 : Nat.Prime 219389 := by norm_num

theorem p244381 : Nat.Prime 244381 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p66534731251 : Nat.Prime 66534731251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 5), (13, 1), (89, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p42734557 : Nat.Prime 42734557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (37, 1), (32083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p32083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4273455701 : Nat.Prime 4273455701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (42734557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p42734557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p59841120769 : Nat.Prime 59841120769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (11, 1), (13, 2), (19, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3580197301863175756967 : Nat.Prime 3580197301863175756967 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (4273455701, 1), (59841120769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p4273455701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p59841120769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2657401 : Nat.Prime 2657401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1959833 : Nat.Prime 1959833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (79, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23517997 : Nat.Prime 23517997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1959833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p1959833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p57598157 : Nat.Prime 57598157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (43, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p4349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p24781 : Nat.Prime 24781 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p68136463 : Nat.Prime 68136463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37, 1), (263, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143495391079 : Nat.Prime 143495391079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (68136463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p68136463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p6440383 : Nat.Prime 6440383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2395822477 : Nat.Prime 2395822477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (6440383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p6440383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9583289909 : Nat.Prime 9583289909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2395822477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2395822477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1903969 : Nat.Prime 1903969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (11, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22242165859 : Nat.Prime 22242165859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (1903969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p1903969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p65957 : Nat.Prime 65957 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p853759 : Nat.Prime 853759 := by norm_num

theorem p31020479507 : Nat.Prime 31020479507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (491, 1), (853759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p853759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p162517 : Nat.Prime 162517 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p6009925759 : Nat.Prime 6009925759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (2083, 1), (25309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p25309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33544303551537640633 : Nat.Prime 33544303551537640633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (53, 1), (162517, 1), (6009925759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p162517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p6009925759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3598487 : Nat.Prime 3598487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (281, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p299903 : Nat.Prime 299903 := by norm_num

theorem p14995151 : Nat.Prime 14995151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (299903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p299903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60019531411997 : Nat.Prime 60019531411997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (31, 1), (191, 1), (14995151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p14995151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p39443 : Nat.Prime 39443 := by norm_num

theorem p24691319 : Nat.Prime 24691319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (313, 1), (39443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p39443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p515773 : Nat.Prime 515773 := by norm_num

theorem p5157731 : Nat.Prime 5157731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (515773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p515773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1237855441 : Nat.Prime 1237855441 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (5157731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5157731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3678228141901949617577 : Nat.Prime 3678228141901949617577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (307, 1), (24691319, 1), (1237855441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p24691319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p1237855441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p33809 : Nat.Prime 33809 := by norm_num

theorem p241058171 : Nat.Prime 241058171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (31, 1), (33809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p33809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p101891 : Nat.Prime 101891 := by norm_num

theorem p9985319 : Nat.Prime 9985319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (101891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p101891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325621252591 : Nat.Prime 325621252591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (1087, 1), (9985319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p9985319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89363 : Nat.Prime 89363 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2122381 : Nat.Prime 2122381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36787 : Nat.Prime 36787 := by norm_num

theorem p454245877 : Nat.Prime 454245877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 3), (36787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p36787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p684559 : Nat.Prime 684559 := by norm_num

theorem p15060299 : Nat.Prime 15060299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (684559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p684559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p111653 : Nat.Prime 111653 := by norm_num

theorem p14486848795663 : Nat.Prime 14486848795663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4493, 1), (4813, 1), (111653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p111653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p26467141 : Nat.Prime 26467141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41894731620337 : Nat.Prime 41894731620337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 2), (673, 1), (26467141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p26467141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p324889 : Nat.Prime 324889 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p31327 : Nat.Prime 31327 := by norm_num

theorem p47742349 : Nat.Prime 47742349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (127, 1), (31327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p31327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27524950187324309029 : Nat.Prime 27524950187324309029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5477, 1), (324889, 1), (47742349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p324889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p47742349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37171 : Nat.Prime 37171 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p232809481 : Nat.Prime 232809481 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (5, 1), (41, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p15773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1734281 : Nat.Prime 1734281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (191, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437038813 : Nat.Prime 437038813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (1734281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p1734281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p8181417749 : Nat.Prime 8181417749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (199, 1), (337, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16567 : Nat.Prime 16567 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p464992914007 : Nat.Prime 464992914007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (16567, 1), (17923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p16567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p17923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p19687 : Nat.Prime 19687 := by norm_num

theorem p1085212207 : Nat.Prime 1085212207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (53, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344653287106279589 : Nat.Prime 344653287106279589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (109, 1), (19687, 1), (1085212207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p19687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p1085212207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50741 : Nat.Prime 50741 := by norm_num

theorem p166519885643 : Nat.Prime 166519885643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (71, 1), (191, 1), (50741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p50741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246782470522927 : Nat.Prime 246782470522927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (166519885643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p166519885643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7730214106660165349 : Nat.Prime 7730214106660165349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (191, 1), (246782470522927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p246782470522927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p672029 : Nat.Prime 672029 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p39089 : Nat.Prime 39089 := by norm_num

theorem p192844174297 : Nat.Prime 192844174297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (31, 1), (349, 1), (39089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p39089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p126961 : Nat.Prime 126961 := by norm_num

theorem p206963188853 : Nat.Prime 206963188853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (8317, 1), (126961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p126961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6622822043297 : Nat.Prime 6622822043297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (206963188853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p206963188853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27259535530210453 : Nat.Prime 27259535530210453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 3), (6622822043297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p6622822043297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1483.C13
namespace Lp3_5_23_53_1483
theorem r6563 : Closed 27116655 27126528 6563 := by
  apply close_record _ _ _ [(3, 2), (3519868568929315189903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3519868568929315189903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6569 : Closed 27116655 27126528 6569 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (356113, 1), (230284092760663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p356113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p230284092760663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 27116655 27126528 6577 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (7639, 1), (20323, 1), (64502779729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p20323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p64502779729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 27116655 27126528 6599 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (5534358443793590209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p5534358443793590209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 27116655 27126528 6607 := by
  apply close_record _ _ _ [(3, 2), (219389, 1), (244381, 1), (66534731251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p219389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p244381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p66534731251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 27116655 27126528 6619 := by
  apply close_record _ _ _ [(3, 2), (3580197301863175756967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3580197301863175756967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6637 : Closed 27116655 27126528 6637 := by
  apply close_record _ _ _ [(3, 2), (2657401, 1), (23517997, 1), (57598157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2657401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p23517997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p57598157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 27116655 27126528 6653 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (4481, 1), (24781, 1), (143495391079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p24781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p143495391079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 27116655 27126528 6659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9583289909, 1), (22242165859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p9583289909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p22242165859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 27116655 27126528 6673 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (15739, 1), (65957, 1), (31020479507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p65957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p31020479507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 27116655 27126528 6689 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (33544303551537640633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p33544303551537640633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 27116655 27126528 6703 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3598487, 1), (60019531411997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3598487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p60019531411997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 27116655 27126528 6709 := by
  apply close_record _ _ _ [(3, 2), (3678228141901949617577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3678228141901949617577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6719 : Closed 27116655 27126528 6719 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (241058171, 1), (325621252591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p241058171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p325621252591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 27116655 27126528 6733 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (89363, 1), (2122381, 1), (454245877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p89363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2122381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p454245877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 27116655 27126528 6737 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (15060299, 1), (14486848795663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p15060299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p14486848795663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 27116655 27126528 6779 := by
  apply close_record _ _ _ [(3, 2), (6481, 1), (13831, 1), (41894731620337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p41894731620337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 27116655 27126528 6793 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (27524950187324309029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p27524950187324309029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 27116655 27126528 6803 := by
  apply close_record _ _ _ [(3, 2), (37171, 1), (232809481, 1), (437038813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p37171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p232809481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p437038813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 27116655 27126528 6823 := by
  apply close_record _ _ _ [(3, 2), (8181417749, 1), (464992914007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p8181417749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p464992914007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 27116655 27126528 6827 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (257, 1), (344653287106279589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p344653287106279589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 27116655 27126528 6829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (7730214106660165349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p7730214106660165349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 27116655 27126528 6833 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (499, 1), (672029, 1), (192844174297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p672029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p192844174297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 27116655 27126528 6857 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2999, 1), (27259535530210453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C13.p27259535530210453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1483
end Zelinsky.Eight
