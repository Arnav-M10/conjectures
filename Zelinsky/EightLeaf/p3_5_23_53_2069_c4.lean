import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2069.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2000671 : Nat.Prime 2000671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p201829 : Nat.Prime 201829 := by norm_num

theorem p218782637 : Nat.Prime 218782637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (201829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p201829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43173293017556582719 : Nat.Prime 43173293017556582719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (967, 1), (2000671, 1), (218782637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2000671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p218782637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p285569 : Nat.Prime 285569 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p43969 : Nat.Prime 43969 := by norm_num

theorem p1148558219 : Nat.Prime 1148558219 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (37, 1), (353, 1), (43969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p43969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1615612937947685799361 : Nat.Prime 1615612937947685799361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (733, 1), (285569, 1), (1148558219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p285569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p1148558219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p217559 : Nat.Prime 217559 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p222337 : Nat.Prime 222337 := by norm_num

theorem p681240569 : Nat.Prime 681240569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (222337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p222337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295658406947 : Nat.Prime 295658406947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (681240569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p681240569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381399344961631 : Nat.Prime 381399344961631 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (295658406947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p295658406947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p98689 : Nat.Prime 98689 := by norm_num

theorem p1776403 : Nat.Prime 1776403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (98689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p98689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7105613 : Nat.Prime 7105613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1776403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p1776403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p42641 : Nat.Prime 42641 := by norm_num

theorem p22494321449 : Nat.Prime 22494321449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (47, 1), (61, 1), (42641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p42641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4913996228953956878329 : Nat.Prime 4913996228953956878329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (61, 1), (7105613, 1), (22494321449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7105613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p22494321449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p284657 : Nat.Prime 284657 := by norm_num

theorem p1707943 : Nat.Prime 1707943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (284657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p284657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4283137 : Nat.Prime 4283137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 2), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119927837 : Nat.Prime 119927837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4283137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p4283137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p845017 : Nat.Prime 845017 := by norm_num

theorem p970643 : Nat.Prime 970643 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p19631291 : Nat.Prime 19631291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (107, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12733537 : Nat.Prime 12733537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (73, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p17984886193 : Nat.Prime 17984886193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (7, 1), (13, 1), (73, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132188913518551 : Nat.Prime 132188913518551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (17984886193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p17984886193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28027 : Nat.Prime 28027 := by norm_num

theorem p44017 : Nat.Prime 44017 := by norm_num

theorem p329281 : Nat.Prime 329281 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p12461467 : Nat.Prime 12461467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (149, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1166849 : Nat.Prime 1166849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p721112683 : Nat.Prime 721112683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (1166849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p1166849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1831399 : Nat.Prime 1831399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (23, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p758199187 : Nat.Prime 758199187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (1831399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p1831399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16402411499579661631 : Nat.Prime 16402411499579661631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (721112683, 1), (758199187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p721112683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p758199187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p57368273 : Nat.Prime 57368273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (83, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p216973151 : Nat.Prime 216973151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (47, 1), (127, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247349392141 : Nat.Prime 247349392141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (216973151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p216973151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85140044728373654959 : Nat.Prime 85140044728373654959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (57368273, 1), (247349392141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p57368273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p247349392141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p233407 : Nat.Prime 233407 := by norm_num

theorem p208665859 : Nat.Prime 208665859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (233407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p233407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p205817 : Nat.Prime 205817 := by norm_num

theorem p2019064771 : Nat.Prime 2019064771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (109, 1), (205817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p205817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p42829 : Nat.Prime 42829 := by norm_num

theorem p410551 : Nat.Prime 410551 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p672787 : Nat.Prime 672787 := by norm_num

theorem p450293 : Nat.Prime 450293 := by norm_num

theorem p22514651 : Nat.Prime 22514651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (450293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p450293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2120659030327181 : Nat.Prime 2120659030327181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (672787, 1), (22514651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p672787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p22514651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p800477 : Nat.Prime 800477 := by norm_num

theorem p14408587 : Nat.Prime 14408587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (800477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p800477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158393 : Nat.Prime 158393 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p22718011 : Nat.Prime 22718011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (251, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367034139464947 : Nat.Prime 367034139464947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (158393, 1), (22718011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p158393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p22718011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256517 : Nat.Prime 256517 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p46767709 : Nat.Prime 46767709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 2), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187070837 : Nat.Prime 187070837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46767709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p46767709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6930046639498481 : Nat.Prime 6930046639498481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (27239, 1), (187070837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p27239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p187070837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p644363 : Nat.Prime 644363 := by norm_num

theorem p226222962041 : Nat.Prime 226222962041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (131, 1), (644363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p644363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3218247857995267 : Nat.Prime 3218247857995267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2371, 1), (226222962041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p226222962041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47903 : Nat.Prime 47903 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1145329 : Nat.Prime 1145329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (107, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1010579 : Nat.Prime 1010579 := by norm_num

theorem p103079059 : Nat.Prime 103079059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1010579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p1010579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412316237 : Nat.Prime 412316237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103079059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p103079059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32985298961 : Nat.Prime 32985298961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (412316237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p412316237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p93323 : Nat.Prime 93323 := by norm_num

theorem p96053 : Nat.Prime 96053 := by norm_num

theorem p6617280570186991 : Nat.Prime 6617280570186991 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2237, 1), (93323, 1), (96053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p93323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p96053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p60317 : Nat.Prime 60317 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1210717 : Nat.Prime 1210717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12107171 : Nat.Prime 12107171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1210717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p1210717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19230883653273139 : Nat.Prime 19230883653273139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (19, 1), (60317, 1), (12107171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p60317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p12107171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1158247 : Nat.Prime 1158247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (89, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p883699 : Nat.Prime 883699 := by norm_num

theorem p14241146958019 : Nat.Prime 14241146958019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (113, 1), (139, 1), (883699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p883699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30941 : Nat.Prime 30941 := by norm_num

theorem p22166033 : Nat.Prime 22166033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 4), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311183 : Nat.Prime 311183 := by norm_num

theorem p7468393 : Nat.Prime 7468393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (311183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p311183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2733431839 : Nat.Prime 2733431839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (7468393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7468393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612181 : Nat.Prime 612181 := by norm_num

theorem p444443407 : Nat.Prime 444443407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (612181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p612181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777773629 : Nat.Prime 1777773629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (444443407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p444443407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59443 : Nat.Prime 59443 := by norm_num

theorem p703329577 : Nat.Prime 703329577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1), (59443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p59443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3193116279581 : Nat.Prime 3193116279581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (227, 1), (703329577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p703329577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3597017 : Nat.Prime 3597017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (113, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201432953 : Nat.Prime 201432953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3597017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3597017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31423540669 : Nat.Prime 31423540669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (201432953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p201432953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125694162677 : Nat.Prime 125694162677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31423540669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p31423540669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4402312353599249 : Nat.Prime 4402312353599249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (199, 1), (125694162677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p125694162677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p54764263 : Nat.Prime 54764263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 2), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p6899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11171909653 : Nat.Prime 11171909653 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (17, 1), (54764263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p54764263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p14060471 : Nat.Prime 14060471 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (5, 1), (257, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p5471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7114598327 : Nat.Prime 7114598327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (14060471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p14060471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170750359849 : Nat.Prime 170750359849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (7114598327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7114598327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2069.C4
namespace Lp3_5_23_53_2069
theorem r3169 : Closed 37831665 37852672 3169 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43173293017556582719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p43173293017556582719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 37831665 37852672 3187 := by
  apply close_record _ _ _ [(3, 2), (1615612937947685799361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p1615612937947685799361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3203 : Closed 37831665 37852672 3203 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (217559, 1), (381399344961631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p217559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p381399344961631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 37831665 37852672 3209 := by
  apply close_record _ _ _ [(3, 1), (4913996228953956878329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p4913996228953956878329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3217 : Closed 37831665 37852672 3217 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (27809, 1), (1707943, 1), (119927837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p27809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p1707943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p119927837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 37831665 37852672 3229 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (845017, 1), (970643, 1), (19631291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p845017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p970643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p19631291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 37831665 37852672 3253 := by
  apply close_record _ _ _ [(3, 2), (12733537, 1), (132188913518551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p12733537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p132188913518551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 37831665 37852672 3257 := by
  apply close_record _ _ _ [(3, 1), (28027, 1), (44017, 1), (329281, 1), (12461467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p28027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p44017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p329281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p12461467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 37831665 37852672 3259 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (16402411499579661631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p16402411499579661631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 37831665 37852672 3299 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (85140044728373654959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p85140044728373654959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 37831665 37852672 3307 := by
  apply close_record _ _ _ [(3, 2), (4129, 1), (208665859, 1), (2019064771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p208665859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2019064771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 37831665 37852672 3319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (449, 1), (1171, 1), (11149, 1), (42829, 1), (410551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p42829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p410551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 37831665 37852672 3323 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (27919, 1), (2120659030327181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p27919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2120659030327181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 37831665 37852672 3329 := by
  apply close_record _ _ _ [(3, 1), (14408587, 1), (367034139464947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p14408587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p367034139464947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 37831665 37852672 3343 := by
  apply close_record _ _ _ [(3, 2), (256517, 1), (6930046639498481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p256517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p6930046639498481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 37831665 37852672 3347 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (4787, 1), (3218247857995267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3218247857995267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 37831665 37852672 3373 := by
  apply close_record _ _ _ [(3, 2), (47903, 1), (1145329, 1), (32985298961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p47903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p1145329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p32985298961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 37831665 37852672 3389 := by
  apply close_record _ _ _ [(3, 1), (557, 1), (1487, 1), (6617280570186991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p6617280570186991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 37831665 37852672 3407 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (2549, 1), (19230883653273139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p19230883653273139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 37831665 37852672 3413 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (1158247, 1), (14241146958019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p1158247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p14241146958019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 37831665 37852672 3433 := by
  apply close_record _ _ _ [(3, 2), (30941, 1), (22166033, 1), (2733431839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p30941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p22166033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p2733431839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 37831665 37852672 3449 := by
  apply close_record _ _ _ [(3, 1), (1777773629, 1), (3193116279581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p1777773629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3193116279581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 37831665 37852672 3457 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (7079, 1), (4402312353599249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p4402312353599249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 37831665 37852672 3463 := by
  apply close_record _ _ _ [(3, 2), (11171909653, 1), (170750359849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p11171909653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C4.p170750359849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2069
end Zelinsky.Eight
