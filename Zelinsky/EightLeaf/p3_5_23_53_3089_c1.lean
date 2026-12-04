import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3089.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p829733 : Nat.Prime 829733 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p77711 : Nat.Prime 77711 := by norm_num

theorem p7149413 : Nat.Prime 7149413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (77711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p77711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12392537101823283842881 : Nat.Prime 12392537101823283842881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (5, 1), (31, 1), (23399, 1), (829733, 1), (7149413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p23399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p829733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7149413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p36943 : Nat.Prime 36943 := by norm_num

theorem p955333 : Nat.Prime 955333 := by norm_num

theorem p144117509022102314243 : Nat.Prime 144117509022102314243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (883, 1), (3541, 1), (36943, 1), (955333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p36943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p955333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p647269087 : Nat.Prime 647269087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (211, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p86441 : Nat.Prime 86441 := by norm_num

theorem p57051061 : Nat.Prime 57051061 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (86441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p86441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24531956231 : Nat.Prime 24531956231 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (43, 1), (57051061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p57051061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2078827 : Nat.Prime 2078827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p28800161279 : Nat.Prime 28800161279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (41, 1), (163, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379157 : Nat.Prime 379157 := by norm_num

theorem p4853209601 : Nat.Prime 4853209601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 2), (379157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p379157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p811511 : Nat.Prime 811511 := by norm_num

theorem p876282561977 : Nat.Prime 876282561977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 2), (73, 1), (811511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p811511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113623 : Nat.Prime 113623 := by norm_num

theorem p3863183 : Nat.Prime 3863183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (113623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p113623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p4261589 : Nat.Prime 4261589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (853, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120091 : Nat.Prime 120091 := by norm_num

theorem p776748589 : Nat.Prime 776748589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (120091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p120091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1042399 : Nat.Prime 1042399 := by norm_num

theorem p4169597 : Nat.Prime 4169597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1042399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p1042399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p5334003049 : Nat.Prime 5334003049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (127, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p6917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320040182941 : Nat.Prime 320040182941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (5334003049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p5334003049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24963134269399 : Nat.Prime 24963134269399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (320040182941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p320040182941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p68917 : Nat.Prime 68917 := by norm_num

theorem p83803073 : Nat.Prime 83803073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (68917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p68917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2011273753 : Nat.Prime 2011273753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83803073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p83803073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8641361251361887 : Nat.Prime 8641361251361887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (4561, 1), (2011273753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2011273753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p8495549 : Nat.Prime 8495549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (25589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p25589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p29989 : Nat.Prime 29989 := by norm_num

theorem p443851 : Nat.Prime 443851 := by norm_num

theorem p1557798335782727 : Nat.Prime 1557798335782727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (359, 1), (29989, 1), (443851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p29989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p443851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p44773 : Nat.Prime 44773 := by norm_num

theorem p1880467 : Nat.Prime 1880467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (44773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p44773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7521869 : Nat.Prime 7521869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1880467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p1880467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23279 : Nat.Prime 23279 := by norm_num

theorem p13455263 : Nat.Prime 13455263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (23279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p23279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4416455889163289972983 : Nat.Prime 4416455889163289972983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (823, 1), (8837, 1), (7521869, 1), (13455263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7521869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p13455263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p188303 : Nat.Prime 188303 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p36017 : Nat.Prime 36017 := by norm_num

theorem p7993829083 : Nat.Prime 7993829083 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (71, 1), (521, 1), (36017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p36017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21073667969426087 : Nat.Prime 21073667969426087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (188303, 1), (7993829083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p188303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7993829083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p110321 : Nat.Prime 110321 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p2030251 : Nat.Prime 2030251 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 3), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1157077170069787 : Nat.Prime 1157077170069787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (110321, 1), (2030251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p110321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2030251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p1042487 : Nat.Prime 1042487 := by norm_num

theorem p52124351 : Nat.Prime 52124351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1042487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p1042487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19741989105605113 : Nat.Prime 19741989105605113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (809, 1), (19507, 1), (52124351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p19507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p52124351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30029 : Nat.Prime 30029 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p13286696471 : Nat.Prime 13286696471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (2693, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p6949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159440357653 : Nat.Prime 159440357653 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13286696471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p13286696471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p637761430613 : Nat.Prime 637761430613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (159440357653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p159440357653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p791792918266946812289 : Nat.Prime 791792918266946812289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (19, 1), (30029, 1), (637761430613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p30029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p637761430613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68473 : Nat.Prime 68473 := by norm_num

theorem p1408215719 : Nat.Prime 1408215719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (113, 1), (68473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p68473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24337 : Nat.Prime 24337 := by norm_num

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p65533199 : Nat.Prime 65533199 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (17, 1), (109, 1), (17683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p17683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3189762928127 : Nat.Prime 3189762928127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24337, 1), (65533199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p24337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p65533199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p47132713 : Nat.Prime 47132713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (83, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155726483753 : Nat.Prime 155726483753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59, 1), (47132713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p47132713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p558123717770753 : Nat.Prime 558123717770753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (155726483753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p155726483753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11131219427219897833 : Nat.Prime 11131219427219897833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (277, 1), (558123717770753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p558123717770753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p333031 : Nat.Prime 333031 := by norm_num

theorem p1924253119 : Nat.Prime 1924253119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (107, 1), (333031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p333031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23091037429 : Nat.Prime 23091037429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1924253119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p1924253119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p485161 : Nat.Prime 485161 := by norm_num

theorem p594791860849 : Nat.Prime 594791860849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (25541, 1), (485161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p25541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p485161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p39733 : Nat.Prime 39733 := by norm_num

theorem p211457 : Nat.Prime 211457 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p503549 : Nat.Prime 503549 := by norm_num

theorem p290373545047 : Nat.Prime 290373545047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (7393, 1), (503549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p503549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21288446081575759 : Nat.Prime 21288446081575759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4073, 1), (290373545047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p290373545047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68863 : Nat.Prime 68863 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p488441 : Nat.Prime 488441 := by norm_num

theorem p202118426640863011 : Nat.Prime 202118426640863011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (269, 1), (271, 1), (1069, 1), (488441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p488441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p38945261 : Nat.Prime 38945261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (83, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p28163 : Nat.Prime 28163 := by norm_num

theorem p17216717813 : Nat.Prime 17216717813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (3119, 1), (28163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p28163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p73643 : Nat.Prime 73643 := by norm_num

theorem p89123 : Nat.Prime 89123 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1550449 : Nat.Prime 1550449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (37, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323342758971181 : Nat.Prime 323342758971181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (89123, 1), (1550449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p89123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p1550449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p2605091 : Nat.Prime 2605091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p13711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p793739966609 : Nat.Prime 793739966609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (139, 1), (2605091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2605091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p2208277 : Nat.Prime 2208277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22082771 : Nat.Prime 22082771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2208277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2208277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p402922239667 : Nat.Prime 402922239667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3041, 1), (22082771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p22082771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55603269074047 : Nat.Prime 55603269074047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (402922239667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p402922239667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3089.C1
namespace Lp3_5_23_53_3089
theorem r3413 : Closed 56482365 56522752 3413 := by
  apply close_record _ _ _ [(3, 1), (12392537101823283842881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p12392537101823283842881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 56482365 56522752 3433 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (144117509022102314243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p144117509022102314243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 56482365 56522752 3449 := by
  apply close_record _ _ _ [(3, 1), (797, 1), (647269087, 1), (24531956231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p647269087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p24531956231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 56482365 56522752 3457 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (997, 1), (2078827, 1), (28800161279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2078827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p28800161279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 56482365 56522752 3463 := by
  apply close_record _ _ _ [(3, 2), (4853209601, 1), (876282561977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p4853209601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p876282561977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 56482365 56522752 3467 := by
  apply close_record _ _ _ [(3, 1), (3863183, 1), (4261589, 1), (776748589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3863183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p4261589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p776748589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 56482365 56522752 3469 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4169597, 1), (24963134269399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p4169597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p24963134269399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 56482365 56522752 3517 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (4657, 1), (8641361251361887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p8641361251361887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 56482365 56522752 3527 := by
  apply close_record _ _ _ [(3, 1), (8495549, 1), (1557798335782727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p8495549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p1557798335782727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 56482365 56522752 3529 := by
  apply close_record _ _ _ [(3, 2), (4416455889163289972983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p4416455889163289972983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3533 : Closed 56482365 56522752 3533 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (1361, 1), (21073667969426087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p21073667969426087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 56482365 56522752 3539 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (113, 1), (1009, 1), (1157077170069787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p1157077170069787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 56482365 56522752 3547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7793, 1), (19741989105605113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p19741989105605113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 56482365 56522752 3557 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (791792918266946812289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p791792918266946812289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 56482365 56522752 3559 := by
  apply close_record _ _ _ [(3, 2), (1408215719, 1), (3189762928127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p1408215719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3189762928127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 56482365 56522752 3583 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (11131219427219897833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p11131219427219897833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 56482365 56522752 3593 := by
  apply close_record _ _ _ [(3, 1), (23091037429, 1), (594791860849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p23091037429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p594791860849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 56482365 56522752 3607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (883, 1), (1523, 1), (14081, 1), (39733, 1), (211457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p14081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p39733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p211457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 56482365 56522752 3613 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2153, 1), (21288446081575759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p21288446081575759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 56482365 56522752 3617 := by
  apply close_record _ _ _ [(3, 1), (68863, 1), (202118426640863011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p68863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p202118426640863011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 56482365 56522752 3623 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (353, 1), (38945261, 1), (17216717813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p38945261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p17216717813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 56482365 56522752 3637 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (73643, 1), (323342758971181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p73643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p323342758971181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 56482365 56522752 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (149, 1), (22727, 1), (793739966609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p22727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p793739966609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 56482365 56522752 3659 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (761, 1), (19801, 1), (55603269074047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p19801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3089.C1.p55603269074047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3089
end Zelinsky.Eight
