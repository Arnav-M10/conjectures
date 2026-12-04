import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_499.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p112893761 : Nat.Prime 112893761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (101, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37243 : Nat.Prime 37243 := by norm_num

theorem p346849 : Nat.Prime 346849 := by norm_num

theorem p310024735369 : Nat.Prime 310024735369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37243, 1), (346849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p37243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p346849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p343951 : Nat.Prime 343951 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p150379 : Nat.Prime 150379 := by norm_num

theorem p269779927 : Nat.Prime 269779927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (150379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p150379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35240751465005542523 : Nat.Prime 35240751465005542523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (283, 1), (343951, 1), (269779927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p343951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p269779927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p17539 : Nat.Prime 17539 := by norm_num

theorem p35482470706371875117 : Nat.Prime 35482470706371875117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (67, 1), (181, 1), (491, 1), (563, 1), (3079, 1), (17539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p17539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p51341 : Nat.Prime 51341 := by norm_num

theorem p1950959 : Nat.Prime 1950959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (51341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p51341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217398417 : Nat.Prime 1217398417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (1950959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1950959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1284635331570911 : Nat.Prime 1284635331570911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (53, 1), (181, 1), (1217398417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1217398417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121697 : Nat.Prime 121697 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p1611419 : Nat.Prime 1611419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p4943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67751 : Nat.Prime 67751 := by norm_num

theorem p26558393 : Nat.Prime 26558393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (67751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p67751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99611 : Nat.Prime 99611 := by norm_num

theorem p12750209 : Nat.Prime 12750209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (99611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p99611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2178037 : Nat.Prime 2178037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (43, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2872220952641 : Nat.Prime 2872220952641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (5, 1), (13, 1), (317, 1), (2178037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2178037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p496303 : Nat.Prime 496303 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p42235141279 : Nat.Prime 42235141279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (1399, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p15773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p5307509 : Nat.Prime 5307509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p6947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p1782281 : Nat.Prime 1782281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p422400597001 : Nat.Prime 422400597001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (79, 1), (1782281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1782281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35923 : Nat.Prime 35923 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p453329 : Nat.Prime 453329 := by norm_num

theorem p9151834865057 : Nat.Prime 9151834865057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 2), (3733, 1), (453329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p453329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p67128773 : Nat.Prime 67128773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1087, 1), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p15439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4833271657 : Nat.Prime 4833271657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (67128773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p67128773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2922553705924819 : Nat.Prime 2922553705924819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (4799, 1), (4833271657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p4833271657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5710669941377096327 : Nat.Prime 5710669941377096327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (977, 1), (2922553705924819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2922553705924819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p11034229937 : Nat.Prime 11034229937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (5021, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11361792086909783 : Nat.Prime 11361792086909783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (19, 1), (79, 1), (11034229937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p11034229937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p181457 : Nat.Prime 181457 := by norm_num

theorem p100957 : Nat.Prime 100957 := by norm_num

theorem p6461249 : Nat.Prime 6461249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (100957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p100957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p155069977 : Nat.Prime 155069977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6461249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p6461249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40404175548262188079 : Nat.Prime 40404175548262188079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (449, 1), (181457, 1), (155069977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p181457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p155069977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p1580573 : Nat.Prime 1580573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293986579 : Nat.Prime 293986579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (1580573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1580573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1379385028669 : Nat.Prime 1379385028669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (293986579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p293986579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p46219 : Nat.Prime 46219 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p73249848709 : Nat.Prime 73249848709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (67, 1), (199, 1), (15787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p15787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p220559 : Nat.Prime 220559 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p500564699 : Nat.Prime 500564699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (151, 1), (20981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p20981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p23549 : Nat.Prime 23549 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1882169 : Nat.Prime 1882169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p9697691 : Nat.Prime 9697691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (167, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p61885097 : Nat.Prime 61885097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13, 3), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42967 : Nat.Prime 42967 := by norm_num

theorem p44256011 : Nat.Prime 44256011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (42967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p42967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2478336617 : Nat.Prime 2478336617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (44256011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p44256011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p2610044551 : Nat.Prime 2610044551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (1783, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119659 : Nat.Prime 119659 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p37146623 : Nat.Prime 37146623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (131, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188184792119 : Nat.Prime 188184792119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (149, 1), (37146623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p37146623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1223587 : Nat.Prime 1223587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4894349 : Nat.Prime 4894349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1223587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1223587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39154793 : Nat.Prime 39154793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4894349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p4894349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p157627 : Nat.Prime 157627 := by norm_num

theorem p2837287 : Nat.Prime 2837287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (157627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p157627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1170448982389 : Nat.Prime 1170448982389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1637, 1), (2837287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2837287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216373 : Nat.Prime 216373 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p154532953 : Nat.Prime 154532953 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1), (13331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p13331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212652796623301 : Nat.Prime 212652796623301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (139, 1), (154532953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p154532953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p910447 : Nat.Prime 910447 := by norm_num

theorem p977820079 : Nat.Prime 977820079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (910447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p910447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2744584758906660067 : Nat.Prime 2744584758906660067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (877, 1), (17207, 1), (977820079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p17207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p977820079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p127219 : Nat.Prime 127219 := by norm_num

theorem p693523 : Nat.Prime 693523 := by norm_num

theorem p74915500784166701 : Nat.Prime 74915500784166701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (1213, 1), (127219, 1), (693523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p127219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p693523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p270199973 : Nat.Prime 270199973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 2), (33391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p33391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23833875414776387 : Nat.Prime 23833875414776387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1867, 1), (23623, 1), (270199973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p23623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p270199973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_499.C3
namespace Lp3_5_23_59_499
theorem r1747 : Closed 10157145 10167168 1747 := by
  apply close_record _ _ _ [(3, 2), (112893761, 1), (310024735369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p112893761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p310024735369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 10157145 10167168 1753 := by
  apply close_record _ _ _ [(3, 2), (35240751465005542523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p35240751465005542523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 10157145 10167168 1759 := by
  apply close_record _ _ _ [(3, 2), (35482470706371875117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p35482470706371875117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1777 : Closed 10157145 10167168 1777 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4027, 1), (1284635331570911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1284635331570911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 10157145 10167168 1783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (121697, 1), (1611419, 1), (26558393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p121697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1611419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p26558393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 10157145 10167168 1787 := by
  apply close_record _ _ _ [(3, 2), (12750209, 1), (2872220952641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p12750209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2872220952641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 10157145 10167168 1789 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (496303, 1), (42235141279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p496303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p42235141279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 10157145 10167168 1823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5307509, 1), (422400597001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5307509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p422400597001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 10157145 10167168 1847 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (35923, 1), (9151834865057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p35923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p9151834865057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 10157145 10167168 1867 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5710669941377096327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5710669941377096327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 10157145 10167168 1873 := by
  apply close_record _ _ _ [(3, 2), (3541, 1), (11361792086909783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p11361792086909783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 10157145 10167168 1877 := by
  apply close_record _ _ _ [(3, 2), (40404175548262188079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p40404175548262188079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 10157145 10167168 1879 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (607, 1), (1307, 1), (1379385028669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1379385028669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 10157145 10167168 1907 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (127, 1), (46219, 1), (73249848709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p46219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p73249848709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 10157145 10167168 1913 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (3919, 1), (220559, 1), (500564699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p220559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p500564699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 10157145 10167168 1949 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (239, 1), (5147, 1), (23549, 1), (1882169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p23549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1882169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 10157145 10167168 1973 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10627, 1), (9697691, 1), (61885097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p10627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p9697691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p61885097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 10157145 10167168 1987 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2478336617, 1), (2610044551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2478336617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2610044551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 10157145 10167168 1993 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 2), (119659, 1), (188184792119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p119659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p188184792119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 10157145 10167168 1999 := by
  apply close_record _ _ _ [(3, 2), (39154793, 1), (1170448982389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p39154793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p1170448982389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 10157145 10167168 2003 := by
  apply close_record _ _ _ [(3, 2), (216373, 1), (212652796623301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p216373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p212652796623301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 10157145 10167168 2017 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2744584758906660067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p2744584758906660067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 10157145 10167168 2027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (74915500784166701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p74915500784166701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 10157145 10167168 2029 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (283, 1), (23833875414776387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C3.p23833875414776387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_499
end Zelinsky.Eight
