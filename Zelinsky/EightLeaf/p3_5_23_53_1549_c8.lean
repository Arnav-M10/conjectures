import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1549.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p66377 : Nat.Prime 66377 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p1866239 : Nat.Prime 1866239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (41, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14929913 : Nat.Prime 14929913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1866239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1866239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19379 : Nat.Prime 19379 := by norm_num

theorem p34300831 : Nat.Prime 34300831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (19379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p19379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30726505359462181 : Nat.Prime 30726505359462181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (14929913, 1), (34300831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p14929913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p34300831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p146197 : Nat.Prime 146197 := by norm_num

theorem p501967 : Nat.Prime 501967 := by norm_num

theorem p733860694991 : Nat.Prime 733860694991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (146197, 1), (501967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p146197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p501967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403027487360717309 : Nat.Prime 403027487360717309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (547, 1), (733860694991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p733860694991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p45866567 : Nat.Prime 45866567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4289, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248477 : Nat.Prime 248477 := by norm_num

theorem p5963449 : Nat.Prime 5963449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (248477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p248477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10090155709 : Nat.Prime 10090155709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (5963449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5963449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p948474636647 : Nat.Prime 948474636647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (10090155709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p10090155709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p145283 : Nat.Prime 145283 := by norm_num

theorem p509943331 : Nat.Prime 509943331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (145283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p145283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88411934955457 : Nat.Prime 88411934955457 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 2), (7, 1), (43, 1), (509943331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p509943331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55699519021937911 : Nat.Prime 55699519021937911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (88411934955457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p88411934955457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556995190219379111 : Nat.Prime 556995190219379111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (55699519021937911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p55699519021937911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2836721 : Nat.Prime 2836721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (59, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226937681 : Nat.Prime 226937681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (2836721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2836721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p59981 : Nat.Prime 59981 := by norm_num

theorem p337213183 : Nat.Prime 337213183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (937, 1), (59981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p59981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3372131831 : Nat.Prime 3372131831 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (337213183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p337213183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p747451 : Nat.Prime 747451 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p9057799 : Nat.Prime 9057799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (59, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102931 : Nat.Prime 102931 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p215507 : Nat.Prime 215507 := by norm_num

theorem p80068934167571 : Nat.Prime 80068934167571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4639, 1), (8009, 1), (215507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p215507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p10073737 : Nat.Prime 10073737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (181, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p457403 : Nat.Prime 457403 := by norm_num

theorem p8499462547 : Nat.Prime 8499462547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (163, 1), (457403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p457403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33997850189 : Nat.Prime 33997850189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8499462547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p8499462547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3467780719279 : Nat.Prime 3467780719279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (33997850189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p33997850189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p601717 : Nat.Prime 601717 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1260695647 : Nat.Prime 1260695647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (137, 1), (199, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57991999763 : Nat.Prime 57991999763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1260695647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1260695647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811887996683 : Nat.Prime 811887996683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (57991999763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p57991999763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1288013 : Nat.Prime 1288013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12780262624033 : Nat.Prime 12780262624033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (131, 1), (263, 1), (1288013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1288013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4361897 : Nat.Prime 4361897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (73, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2157178998053689744933 : Nat.Prime 2157178998053689744933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (23, 1), (463, 1), (1201, 1), (7307, 1), (4361897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p4361897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36887 : Nat.Prime 36887 := by norm_num

theorem p1327933 : Nat.Prime 1327933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (36887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p36887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4379021 : Nat.Prime 4379021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (373, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119337080293 : Nat.Prime 119337080293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (757, 1), (4379021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p4379021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193370802931 : Nat.Prime 1193370802931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (119337080293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p119337080293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p65027 : Nat.Prime 65027 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p138907973 : Nat.Prime 138907973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (383, 1), (12953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p12953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6046108432799 : Nat.Prime 6046108432799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3109, 1), (138907973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p138907973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p10151821 : Nat.Prime 10151821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1137003953 : Nat.Prime 1137003953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (10151821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p10151821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p654827 : Nat.Prime 654827 := by norm_num

theorem p478952254687 : Nat.Prime 478952254687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (139, 1), (877, 1), (654827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p654827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1915809018749 : Nat.Prime 1915809018749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (478952254687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p478952254687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49367 : Nat.Prime 49367 := by norm_num

theorem p1777213 : Nat.Prime 1777213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (49367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p49367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7108853 : Nat.Prime 7108853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1777213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1777213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p10927849 : Nat.Prime 10927849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (43, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p10589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77047 : Nat.Prime 77047 := by norm_num

theorem p28199203 : Nat.Prime 28199203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (77047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p77047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p785627377 : Nat.Prime 785627377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (439, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4287954223667 : Nat.Prime 4287954223667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2729, 1), (785627377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p785627377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11191560523770871 : Nat.Prime 11191560523770871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (4287954223667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p4287954223667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p41641 : Nat.Prime 41641 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p155668787 : Nat.Prime 155668787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (19, 1), (59, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p75689 : Nat.Prime 75689 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p21767 : Nat.Prime 21767 := by norm_num

theorem p20640731887 : Nat.Prime 20640731887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1), (379, 1), (21767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p21767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52592584848077 : Nat.Prime 52592584848077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (20640731887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p20640731887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p58220849 : Nat.Prime 58220849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (83, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p6263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p199783 : Nat.Prime 199783 := by norm_num

theorem p171959221591 : Nat.Prime 171959221591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2207, 1), (199783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p199783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38174947193203 : Nat.Prime 38174947193203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (171959221591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p171959221591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p64591 : Nat.Prime 64591 := by norm_num

theorem p427334057 : Nat.Prime 427334057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (827, 1), (64591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p64591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p18257 : Nat.Prime 18257 := by norm_num

theorem p14788171 : Nat.Prime 14788171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (18257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p18257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5213540109709 : Nat.Prime 5213540109709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (1399, 1), (14788171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p14788171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p345263 : Nat.Prime 345263 := by norm_num

theorem p499439 : Nat.Prime 499439 := by norm_num

theorem p1034626844743 : Nat.Prime 1034626844743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (345263, 1), (499439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p345263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p499439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p650291 : Nat.Prime 650291 := by norm_num

theorem p9493881835877 : Nat.Prime 9493881835877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (18341, 1), (650291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p18341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p650291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55311355575819403 : Nat.Prime 55311355575819403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1), (9493881835877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p9493881835877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38783 : Nat.Prime 38783 := by norm_num

theorem p255841 : Nat.Prime 255841 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p6667611113 : Nat.Prime 6667611113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (1429, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13335222227 : Nat.Prime 13335222227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6667611113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p6667611113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p819263 : Nat.Prime 819263 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p25476553 : Nat.Prime 25476553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (79, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9732043247 : Nat.Prime 9732043247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (25476553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p25476553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136248605459 : Nat.Prime 136248605459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9732043247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p9732043247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276312171870853 : Nat.Prime 276312171870853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 2), (136248605459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p136248605459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2763121718708531 : Nat.Prime 2763121718708531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (276312171870853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p276312171870853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1549.C8
namespace Lp3_5_23_53_1549
theorem r4783 : Closed 28323465 28334592 4783 := by
  apply close_record _ _ _ [(3, 2), (66377, 1), (30726505359462181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p66377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p30726505359462181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 28323465 28334592 4787 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (137, 1), (403027487360717309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p403027487360717309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 28323465 28334592 4789 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (45866567, 1), (948474636647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p45866567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p948474636647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 28323465 28334592 4793 := by
  apply close_record _ _ _ [(3, 2), (3677, 1), (556995190219379111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p556995190219379111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 28323465 28334592 4799 := by
  apply close_record _ _ _ [(3, 2), (2683, 1), (226937681, 1), (3372131831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p226937681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3372131831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 28323465 28334592 4813 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (881, 1), (2293, 1), (747451, 1), (9057799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p747451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p9057799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 28323465 28334592 4817 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (102931, 1), (80068934167571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p102931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p80068934167571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 28323465 28334592 4889 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (10073737, 1), (3467780719279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p10073737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3467780719279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 28323465 28334592 4903 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (107, 1), (601717, 1), (811887996683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p601717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p811887996683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 28323465 28334592 4909 := by
  apply close_record _ _ _ [(3, 2), (3461, 1), (48571, 1), (12780262624033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p48571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p12780262624033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 28323465 28334592 4919 := by
  apply close_record _ _ _ [(3, 2), (2157178998053689744933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2157178998053689744933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4933 : Closed 28323465 28334592 4933 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (1327933, 1), (1193370802931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1327933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1193370802931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 28323465 28334592 4937 := by
  apply close_record _ _ _ [(3, 2), (5527, 1), (65027, 1), (6046108432799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p65027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p6046108432799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 28323465 28334592 4943 := by
  apply close_record _ _ _ [(3, 2), (1137003953, 1), (1915809018749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1137003953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1915809018749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 28323465 28334592 4957 := by
  apply close_record _ _ _ [(3, 2), (7108853, 1), (10927849, 1), (28199203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p7108853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p10927849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p28199203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 28323465 28334592 4967 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1319, 1), (11191560523770871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p11191560523770871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 28323465 28334592 4973 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (673, 1), (3347, 1), (41641, 1), (155668787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p41641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p155668787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 28323465 28334592 4987 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (75689, 1), (52592584848077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p75689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p52592584848077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 28323465 28334592 4993 := by
  apply close_record _ _ _ [(3, 2), (58220849, 1), (38174947193203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p58220849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p38174947193203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 28323465 28334592 4999 := by
  apply close_record _ _ _ [(3, 2), (427334057, 1), (5213540109709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p427334057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p5213540109709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 28323465 28334592 5003 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (907, 1), (6113, 1), (1034626844743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1034626844743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 28323465 28334592 5009 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1093, 1), (55311355575819403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p55311355575819403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 28323465 28334592 5023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (38783, 1), (255841, 1), (13335222227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p38783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p255841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p13335222227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 28323465 28334592 5039 := by
  apply close_record _ _ _ [(3, 2), (819263, 1), (2763121718708531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p819263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C8.p2763121718708531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1549
end Zelinsky.Eight
