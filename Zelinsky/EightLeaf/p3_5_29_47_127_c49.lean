import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C49
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p119881 : Nat.Prime 119881 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1683013 : Nat.Prime 1683013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p695002223 : Nat.Prime 695002223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (853, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p200689 : Nat.Prime 200689 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p560969 : Nat.Prime 560969 := by norm_num

theorem p28048451 : Nat.Prime 28048451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (560969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p560969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56096903 : Nat.Prime 56096903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28048451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p28048451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1458519479 : Nat.Prime 1458519479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (56096903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p56096903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p134857 : Nat.Prime 134857 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p4432328939 : Nat.Prime 4432328939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (2477, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p24181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354586315121 : Nat.Prime 354586315121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (4432328939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p4432328939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279414016315349 : Nat.Prime 279414016315349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (354586315121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p354586315121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p3196983607 : Nat.Prime 3196983607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (4217, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63871052083859353 : Nat.Prime 63871052083859353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (23, 1), (2129, 1), (3196983607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3196983607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p47670923 : Nat.Prime 47670923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (179, 1), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p10243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p10101283 : Nat.Prime 10101283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (967, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1313166791 : Nat.Prime 1313166791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (10101283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p10101283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p188681 : Nat.Prime 188681 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p315659812183 : Nat.Prime 315659812183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (17, 1), (2833, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p7639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p33637 : Nat.Prime 33637 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p18238610209 : Nat.Prime 18238610209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (17, 1), (127, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105520646635222877 : Nat.Prime 105520646635222877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (33637, 1), (18238610209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p33637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p18238610209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p19083481 : Nat.Prime 19083481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 2), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p348342649 : Nat.Prime 348342649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (67, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p12743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421494605291 : Nat.Prime 421494605291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (348342649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p348342649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p39341 : Nat.Prime 39341 := by norm_num

theorem p679051 : Nat.Prime 679051 := by norm_num

theorem p132953 : Nat.Prime 132953 := by norm_num

theorem p5849933 : Nat.Prime 5849933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (132953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p132953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11699867 : Nat.Prime 11699867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5849933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5849933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p729919 : Nat.Prime 729919 := by norm_num

theorem p560082906919 : Nat.Prime 560082906919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (47, 1), (907, 1), (729919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p729919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1024017501373029109 : Nat.Prime 1024017501373029109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 7), (11, 1), (19, 1), (560082906919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p560082906919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141314415189478017043 : Nat.Prime 141314415189478017043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1024017501373029109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1024017501373029109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673669 : Nat.Prime 673669 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5849741 : Nat.Prime 5849741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (149, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p394522901 : Nat.Prime 394522901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (593, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p6653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p14687081 : Nat.Prime 14687081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p8539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3025538687 : Nat.Prime 3025538687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (14687081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p14687081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2473053647794646333 : Nat.Prime 2473053647794646333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (139, 1), (8699, 1), (3025538687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3025538687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p236053 : Nat.Prime 236053 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p829519 : Nat.Prime 829519 := by norm_num

theorem p300088452479 : Nat.Prime 300088452479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (277, 1), (653, 1), (829519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p829519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p44383 : Nat.Prime 44383 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p2077195291 : Nat.Prime 2077195291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (101, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p9391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1557599610841174699327 : Nat.Prime 1557599610841174699327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (19, 1), (499, 1), (44383, 1), (2077195291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p44383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2077195291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p104417 : Nat.Prime 104417 := by norm_num

theorem p28183146958388713 : Nat.Prime 28183146958388713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (307, 1), (5153, 1), (7109, 1), (104417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p104417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p847328171 : Nat.Prime 847328171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1153, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4455524362789063 : Nat.Prime 4455524362789063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (4789, 1), (847328171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p847328171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p643061 : Nat.Prime 643061 := by norm_num

theorem p26947 : Nat.Prime 26947 := by norm_num

theorem p333923 : Nat.Prime 333923 := by norm_num

theorem p1097783215883 : Nat.Prime 1097783215883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (26947, 1), (333923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p26947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p333923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p178001 : Nat.Prime 178001 := by norm_num

theorem p37339 : Nat.Prime 37339 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p1996013 : Nat.Prime 1996013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (17207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p17207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21464389269217 : Nat.Prime 21464389269217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (37339, 1), (1996013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p37339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1996013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p120641 : Nat.Prime 120641 := by norm_num

theorem p658633 : Nat.Prime 658633 := by norm_num

theorem p2548909711 : Nat.Prime 2548909711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (658633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p658633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p816899 : Nat.Prime 816899 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p8826497 : Nat.Prime 8826497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (9851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p9851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1564301971376987445089 : Nat.Prime 1564301971376987445089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (89, 1), (4481, 1), (816899, 1), (8826497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p816899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p8826497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142231 : Nat.Prime 142231 := by norm_num

theorem p42257 : Nat.Prime 42257 := by norm_num

theorem p77383 : Nat.Prime 77383 := by norm_num

theorem p52646572239101 : Nat.Prime 52646572239101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (23, 1), (42257, 1), (77383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p42257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p77383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p34877 : Nat.Prime 34877 := by norm_num

theorem p3189169620961 : Nat.Prime 3189169620961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (6569, 1), (34877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p34877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21584299994664049 : Nat.Prime 21584299994664049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (47, 1), (3189169620961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3189169620961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p208907 : Nat.Prime 208907 := by norm_num

theorem p2100616303260049 : Nat.Prime 2100616303260049 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (7, 1), (2213, 1), (13523, 1), (208907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p208907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21485103549743781173 : Nat.Prime 21485103549743781173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2557, 1), (2100616303260049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2100616303260049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1558673 : Nat.Prime 1558673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (61, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C49
namespace Lp3_5_29_47_127
theorem r45377 : Closed 2596515 2596608 45377 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (119881, 1), (1683013, 1), (695002223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p119881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1683013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p695002223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45389 : Closed 2596515 2596608 45389 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (7333, 1), (200689, 1), (1458519479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p200689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1458519479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45413 : Closed 2596515 2596608 45413 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (134857, 1), (279414016315349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p134857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p279414016315349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45427 : Closed 2596515 2596608 45427 := by
  apply close_record _ _ _ [(3, 2), (24203, 1), (63871052083859353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p24203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p63871052083859353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45433 : Closed 2596515 2596608 45433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1453, 1), (47670923, 1), (1313166791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p47670923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1313166791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45439 : Closed 2596515 2596608 45439 := by
  apply close_record _ _ _ [(3, 2), (25969, 1), (188681, 1), (315659812183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p25969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p188681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p315659812183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45503 : Closed 2596515 2596608 45503 := by
  apply close_record _ _ _ [(3, 2), (14699, 1), (105520646635222877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p14699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p105520646635222877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45523 : Closed 2596515 2596608 45523 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (19083481, 1), (421494605291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p19083481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p421494605291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45533 : Closed 2596515 2596608 45533 := by
  apply close_record _ _ _ [(3, 2), (4969, 1), (39341, 1), (679051, 1), (11699867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p39341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p679051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p11699867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45553 : Closed 2596515 2596608 45553 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (141314415189478017043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p141314415189478017043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45557 : Closed 2596515 2596608 45557 := by
  apply close_record _ _ _ [(3, 2), (673669, 1), (5849741, 1), (394522901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p673669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p5849741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p394522901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45569 : Closed 2596515 2596608 45569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (2473053647794646333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2473053647794646333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45587 : Closed 2596515 2596608 45587 := by
  apply close_record _ _ _ [(3, 2), (21977, 1), (236053, 1), (300088452479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p21977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p236053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p300088452479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45599 : Closed 2596515 2596608 45599 := by
  apply close_record _ _ _ [(3, 2), (1557599610841174699327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1557599610841174699327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r45613 : Closed 2596515 2596608 45613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3253, 1), (28183146958388713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p28183146958388713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45659 : Closed 2596515 2596608 45659 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (103, 1), (4455524362789063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p4455524362789063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45667 : Closed 2596515 2596608 45667 := by
  apply close_record _ _ _ [(3, 2), (2213, 1), (643061, 1), (1097783215883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p643061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1097783215883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45673 : Closed 2596515 2596608 45673 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (178001, 1), (21464389269217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p178001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p21464389269217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45677 : Closed 2596515 2596608 45677 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (25541, 1), (120641, 1), (2548909711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p25541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p120641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p2548909711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45697 : Closed 2596515 2596608 45697 := by
  apply close_record _ _ _ [(3, 2), (1564301971376987445089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1564301971376987445089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r45707 : Closed 2596515 2596608 45707 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (142231, 1), (52646572239101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p142231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p52646572239101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45737 : Closed 2596515 2596608 45737 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (919, 1), (21584299994664049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p21584299994664049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45757 : Closed 2596515 2596608 45757 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (21485103549743781173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p21485103549743781173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45767 : Closed 2596515 2596608 45767 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (3251, 1), (13627, 1), (15139, 1), (1558673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p13627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p15139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C49.p1558673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
