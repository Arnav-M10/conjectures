import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2753.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p16495289 : Nat.Prime 16495289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (113, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2859491338729 : Nat.Prime 2859491338729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (31, 1), (233, 1), (16495289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p16495289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p904028186739173351 : Nat.Prime 904028186739173351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (6323, 1), (2859491338729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2859491338729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27527 : Nat.Prime 27527 := by norm_num

theorem p126271 : Nat.Prime 126271 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p39317 : Nat.Prime 39317 := by norm_num

theorem p632767799 : Nat.Prime 632767799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (619, 1), (39317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p39317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1071908651507 : Nat.Prime 1071908651507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (632767799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p632767799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p208499 : Nat.Prime 208499 := by norm_num

theorem p331930409 : Nat.Prime 331930409 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (199, 1), (208499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p208499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22170295877929 : Nat.Prime 22170295877929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 2), (23, 1), (331930409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p331930409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5031105243578427971 : Nat.Prime 5031105243578427971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (2063, 1), (22170295877929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p22170295877929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p993823 : Nat.Prime 993823 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p221759357 : Nat.Prime 221759357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (35837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p35837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1763116395614489 : Nat.Prime 1763116395614489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (993823, 1), (221759357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p993823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p221759357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p29021 : Nat.Prime 29021 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p91943 : Nat.Prime 91943 := by norm_num

theorem p209630041 : Nat.Prime 209630041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (91943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p91943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3799939692864959674423 : Nat.Prime 3799939692864959674423 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (71, 1), (1301, 1), (29021, 1), (209630041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p29021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p209630041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p77081 : Nat.Prime 77081 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p891677 : Nat.Prime 891677 := by norm_num

theorem p1763724622523 : Nat.Prime 1763724622523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (61, 1), (523, 1), (891677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p891677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p994740687102973 : Nat.Prime 994740687102973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (1763724622523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1763724622523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3344339 : Nat.Prime 3344339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (29, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p11884387 : Nat.Prime 11884387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p949961 : Nat.Prime 949961 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p358327 : Nat.Prime 358327 := by norm_num

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p5132191 : Nat.Prime 5132191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (24439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p24439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4078907776685627 : Nat.Prime 4078907776685627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1109, 1), (358327, 1), (5132191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p358327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5132191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p21964321 : Nat.Prime 21964321 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8170727413 : Nat.Prime 8170727413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (21964321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p21964321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396269 : Nat.Prime 396269 := by norm_num

theorem p19020913 : Nat.Prime 19020913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (396269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p396269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30433460801 : Nat.Prime 30433460801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (19020913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p19020913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p202823 : Nat.Prime 202823 := by norm_num

theorem p1216939 : Nat.Prime 1216939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (202823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p202823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p52667 : Nat.Prime 52667 := by norm_num

theorem p780840943 : Nat.Prime 780840943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (353, 1), (52667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p52667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12263887850759 : Nat.Prime 12263887850759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (7853, 1), (780840943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p780840943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24113 : Nat.Prime 24113 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p13605841 : Nat.Prime 13605841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p6299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p80553601 : Nat.Prime 80553601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (5, 2), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p39749 : Nat.Prime 39749 := by norm_num

theorem p61961 : Nat.Prime 61961 := by norm_num

theorem p1115299 : Nat.Prime 1115299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p61961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1800589322329817 : Nat.Prime 1800589322329817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5077, 1), (39749, 1), (1115299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p39749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1115299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25208250512617439 : Nat.Prime 25208250512617439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (1800589322329817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1800589322329817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201666004100939513 : Nat.Prime 201666004100939513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25208250512617439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p25208250512617439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58613 : Nat.Prime 58613 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p221797 : Nat.Prime 221797 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p690089879 : Nat.Prime 690089879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (73, 1), (941, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68264699742083099 : Nat.Prime 68264699742083099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (221797, 1), (690089879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p221797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p690089879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p1828481 : Nat.Prime 1828481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5389627 : Nat.Prime 5389627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1800135419 : Nat.Prime 1800135419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (5389627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5389627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79205958437 : Nat.Prime 79205958437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1800135419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1800135419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p39671 : Nat.Prime 39671 := by norm_num

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p184682153 : Nat.Prime 184682153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (379, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5941963590623 : Nat.Prime 5941963590623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16087, 1), (184682153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p16087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p184682153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p11481467 : Nat.Prime 11481467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p18341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p979348603 : Nat.Prime 979348603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (823, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p8623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33297852503 : Nat.Prime 33297852503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (979348603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p979348603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2293849168104371407 : Nat.Prime 2293849168104371407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11481467, 1), (33297852503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p11481467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p33297852503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p1884677 : Nat.Prime 1884677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (15199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p15199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p254249 : Nat.Prime 254249 := by norm_num

theorem p6782854823 : Nat.Prime 6782854823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13339, 1), (254249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p13339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p254249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14777714994009729677 : Nat.Prime 14777714994009729677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (1884677, 1), (6782854823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1884677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p6782854823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143357 : Nat.Prime 143357 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2605523 : Nat.Prime 2605523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (197, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154127107543 : Nat.Prime 154127107543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9859, 1), (2605523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p9859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2605523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28716346168981589 : Nat.Prime 28716346168981589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3583, 1), (154127107543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p154127107543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p195131 : Nat.Prime 195131 := by norm_num

theorem p1170787 : Nat.Prime 1170787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (195131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p195131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4683149 : Nat.Prime 4683149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1170787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1170787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9366299 : Nat.Prime 9366299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4683149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p4683149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16128766879 : Nat.Prime 16128766879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (9366299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p9366299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599052788482860037 : Nat.Prime 599052788482860037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (4177, 1), (16128766879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p16128766879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12414769988518791406789 : Nat.Prime 12414769988518791406789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (157, 1), (599052788482860037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p599052788482860037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p90071 : Nat.Prime 90071 := by norm_num

theorem p297774727 : Nat.Prime 297774727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (90071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p90071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1366190447477 : Nat.Prime 1366190447477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (37, 1), (297774727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p297774727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265040946810539 : Nat.Prime 265040946810539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (1366190447477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1366190447477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p48809 : Nat.Prime 48809 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p19298093 : Nat.Prime 19298093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (107, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p4099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p34757 : Nat.Prime 34757 := by norm_num

theorem p168761 : Nat.Prime 168761 := by norm_num

theorem p197341 : Nat.Prime 197341 := by norm_num

theorem p22638942709302864407 : Nat.Prime 22638942709302864407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (127, 1), (34757, 1), (168761, 1), (197341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p34757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p168761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p197341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p770261 : Nat.Prime 770261 := by norm_num

theorem p72341 : Nat.Prime 72341 := by norm_num

theorem p481087 : Nat.Prime 481087 := by norm_num

theorem p2296952768023 : Nat.Prime 2296952768023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (72341, 1), (481087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p72341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p481087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312353 : Nat.Prime 312353 := by norm_num

theorem p1394968499 : Nat.Prime 1394968499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (312353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p312353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p550845341 : Nat.Prime 550845341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (743, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109067377519 : Nat.Prime 109067377519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (550845341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p550845341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3053886570533 : Nat.Prime 3053886570533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (109067377519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p109067377519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2753.C3
namespace Lp3_5_23_53_2753
theorem r3623 : Closed 50338605 50372608 3623 := by
  apply close_record _ _ _ [(3, 1), (12269, 1), (904028186739173351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p904028186739173351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 50338605 50372608 3637 := by
  apply close_record _ _ _ [(3, 2), (27527, 1), (126271, 1), (1071908651507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p27527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p126271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1071908651507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 50338605 50372608 3643 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (5031105243578427971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5031105243578427971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 50338605 50372608 3659 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (24967, 1), (1763116395614489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p24967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1763116395614489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 50338605 50372608 3673 := by
  apply close_record _ _ _ [(3, 2), (3799939692864959674423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3799939692864959674423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 50338605 50372608 3677 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (77081, 1), (994740687102973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p77081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p994740687102973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 50338605 50372608 3697 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (233, 1), (2089, 1), (3344339, 1), (11884387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3344339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p11884387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 50338605 50372608 3709 := by
  apply close_record _ _ _ [(3, 2), (949961, 1), (4078907776685627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p949961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p4078907776685627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 50338605 50372608 3719 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (8170727413, 1), (30433460801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p8170727413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p30433460801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 50338605 50372608 3733 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1216939, 1), (12263887850759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1216939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p12263887850759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 50338605 50372608 3739 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (24113, 1), (13605841, 1), (80553601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p24113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p13605841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p80553601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 50338605 50372608 3767 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1607, 1), (201666004100939513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p201666004100939513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 50338605 50372608 3769 := by
  apply close_record _ _ _ [(3, 2), (58613, 1), (68264699742083099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p58613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p68264699742083099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 50338605 50372608 3779 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (859, 1), (1828481, 1), (79205958437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1828481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p79205958437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 50338605 50372608 3793 := by
  apply close_record _ _ _ [(3, 2), (17191, 1), (39671, 1), (5941963590623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p17191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p39671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p5941963590623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 50338605 50372608 3797 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (113, 1), (2293849168104371407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2293849168104371407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 50338605 50372608 3803 := by
  apply close_record _ _ _ [(3, 1), (827, 1), (14777714994009729677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p14777714994009729677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 50338605 50372608 3823 := by
  apply close_record _ _ _ [(3, 2), (143357, 1), (28716346168981589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p143357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p28716346168981589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 50338605 50372608 3833 := by
  apply close_record _ _ _ [(3, 1), (12414769988518791406789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p12414769988518791406789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 50338605 50372608 3847 := by
  apply close_record _ _ _ [(3, 2), (3931, 1), (4001, 1), (265040946810539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p265040946810539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 50338605 50372608 3853 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (9391, 1), (16301, 1), (48809, 1), (19298093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p48809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p19298093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 50338605 50372608 3863 := by
  apply close_record _ _ _ [(3, 1), (557, 1), (22638942709302864407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p22638942709302864407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 50338605 50372608 3877 := by
  apply close_record _ _ _ [(3, 2), (2393, 1), (770261, 1), (2296952768023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p770261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p2296952768023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 50338605 50372608 3889 := by
  apply close_record _ _ _ [(3, 2), (1394968499, 1), (3053886570533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p1394968499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C3.p3053886570533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2753
end Zelinsky.Eight
