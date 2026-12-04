import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_367.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p554503 : Nat.Prime 554503 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p179371393 : Nat.Prime 179371393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (41, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p11393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p203969 : Nat.Prime 203969 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p32052457 : Nat.Prime 32052457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (179, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p1934878403 : Nat.Prime 1934878403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (1049, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p8461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522757707408929 : Nat.Prime 522757707408929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8443, 1), (1934878403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1934878403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82595717770610783 : Nat.Prime 82595717770610783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (522757707408929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p522757707408929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p62081 : Nat.Prime 62081 := by norm_num

theorem p1324704201580759 : Nat.Prime 1324704201580759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (503, 1), (8849, 1), (62081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p62081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p77621 : Nat.Prime 77621 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p24293413 : Nat.Prime 24293413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 3), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4761508949 : Nat.Prime 4761508949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (24293413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p24293413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p1125923 : Nat.Prime 1125923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p11489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2597701 : Nat.Prime 2597701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1714383994889537497 : Nat.Prime 1714383994889537497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (1163, 1), (1125923, 1), (2597701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1125923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2597701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p576721 : Nat.Prime 576721 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p57061909297 : Nat.Prime 57061909297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 8), (7, 1), (19, 1), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p4793077 : Nat.Prime 4793077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (211, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2889863 : Nat.Prime 2889863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (113, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40458083 : Nat.Prime 40458083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2889863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2889863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p118907 : Nat.Prime 118907 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p898154561 : Nat.Prime 898154561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (617, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p4549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17728279487881283 : Nat.Prime 17728279487881283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (118907, 1), (898154561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p118907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p898154561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p1283903 : Nat.Prime 1283903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p322939 : Nat.Prime 322939 := by norm_num

theorem p1551253633451 : Nat.Prime 1551253633451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (4177, 1), (322939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p322939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177347 : Nat.Prime 177347 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p28520267 : Nat.Prime 28520267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (43, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p8963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11411244029371 : Nat.Prime 11411244029371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13337, 1), (28520267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p28520267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p40283 : Nat.Prime 40283 := by norm_num

theorem p65599 : Nat.Prime 65599 := by norm_num

theorem p100415931647 : Nat.Prime 100415931647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (40283, 1), (65599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p40283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p65599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p85193 : Nat.Prime 85193 := by norm_num

theorem p385583519 : Nat.Prime 385583519 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (31, 1), (73, 1), (85193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p85193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p5674647203 : Nat.Prime 5674647203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (181, 1), (20929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p20929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p7128193 : Nat.Prime 7128193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (19, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227947 : Nat.Prime 227947 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p2346217 : Nat.Prime 2346217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30162965753 : Nat.Prime 30162965753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1607, 1), (2346217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2346217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p270463 : Nat.Prime 270463 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p40434593 : Nat.Prime 40434593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (313, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p441458509 : Nat.Prime 441458509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2689, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p13681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911170362577 : Nat.Prime 911170362577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (441458509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p441458509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p731593 : Nat.Prime 731593 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p3640943102047 : Nat.Prime 3640943102047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (83, 1), (347, 1), (39829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p39829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p45869 : Nat.Prime 45869 := by norm_num

theorem p115347232991 : Nat.Prime 115347232991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (22861, 1), (45869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p22861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p45869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170252515894717 : Nat.Prime 170252515894717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (115347232991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p115347232991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p111863 : Nat.Prime 111863 := by norm_num

theorem p3212119 : Nat.Prime 3212119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p74297 : Nat.Prime 74297 := by norm_num

theorem p374687 : Nat.Prime 374687 := by norm_num

theorem p51706807 : Nat.Prime 51706807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (374687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p374687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3619476491 : Nat.Prime 3619476491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (51706807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p51706807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p611621 : Nat.Prime 611621 := by norm_num

theorem p11009179 : Nat.Prime 11009179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (611621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p611621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44036717 : Nat.Prime 44036717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11009179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p11009179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1259626253069 : Nat.Prime 1259626253069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7151, 1), (44036717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p44036717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69924372560366329 : Nat.Prime 69924372560366329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (257, 1), (1259626253069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1259626253069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p1167847 : Nat.Prime 1167847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p124622321 : Nat.Prime 124622321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (269, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3046148091710724911 : Nat.Prime 3046148091710724911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (23, 1), (1167847, 1), (124622321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1167847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p124622321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p49921 : Nat.Prime 49921 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p88532051 : Nat.Prime 88532051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (313, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308622729787 : Nat.Prime 308622729787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (88532051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p88532051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_367.C0
namespace Lp3_5_23_67_367
theorem r433 : Closed 8483205 8502912 433 := by
  apply close_record _ _ _ [(3, 2), (15073, 1), (554503, 1), (179371393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p554503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p179371393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8483205 8502912 439 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2203, 1), (203969, 1), (32052457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p203969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p32052457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8483205 8502912 443 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (82595717770610783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p82595717770610783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8483205 8502912 449 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (1324704201580759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1324704201580759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8483205 8502912 457 := by
  apply close_record _ _ _ [(3, 2), (4519, 1), (77621, 1), (4761508949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p77621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p4761508949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8483205 8502912 463 := by
  apply close_record _ _ _ [(3, 2), (1714383994889537497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1714383994889537497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 8483205 8502912 467 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (576721, 1), (57061909297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p576721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p57061909297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8483205 8502912 479 := by
  apply close_record _ _ _ [(3, 2), (9463, 1), (4793077, 1), (40458083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p9463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p4793077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p40458083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8483205 8502912 487 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (17728279487881283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p17728279487881283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8483205 8502912 499 := by
  apply close_record _ _ _ [(3, 2), (1283903, 1), (1551253633451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1283903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1551253633451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8483205 8502912 503 := by
  apply close_record _ _ _ [(3, 2), (177347, 1), (11411244029371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p177347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p11411244029371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8483205 8502912 509 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (439, 1), (887, 1), (100415931647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p100415931647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 8483205 8502912 523 := by
  apply close_record _ _ _ [(3, 2), (385583519, 1), (5674647203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p385583519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p5674647203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8483205 8502912 547 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (12823, 1), (19157, 1), (7128193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p19157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p7128193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8483205 8502912 557 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (227947, 1), (30162965753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p227947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p30162965753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8483205 8502912 563 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (503, 1), (270463, 1), (40434593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p270463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p40434593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8483205 8502912 569 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (157, 1), (953, 1), (911170362577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p911170362577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8483205 8502912 577 := by
  apply close_record _ _ _ [(3, 2), (731593, 1), (3640943102047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p731593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3640943102047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8483205 8502912 587 := by
  apply close_record _ _ _ [(3, 2), (16193, 1), (170252515894717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p16193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p170252515894717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8483205 8502912 593 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (6361, 1), (111863, 1), (3212119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p111863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3212119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8483205 8502912 607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (577, 1), (74297, 1), (3619476491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p74297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3619476491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8483205 8502912 613 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (69924372560366329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p69924372560366329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8483205 8502912 617 := by
  apply close_record _ _ _ [(3, 2), (3046148091710724911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3046148091710724911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 8483205 8502912 619 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (49921, 1), (308622729787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p49921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C0.p308622729787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_367
end Zelinsky.Eight
