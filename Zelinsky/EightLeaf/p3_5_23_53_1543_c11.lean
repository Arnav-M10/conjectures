import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1543.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p35729 : Nat.Prime 35729 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p2611039601 : Nat.Prime 2611039601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (131, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360323464939 : Nat.Prime 360323464939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 1), (2611039601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2611039601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3115507293070938503 : Nat.Prime 3115507293070938503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (35729, 1), (360323464939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p35729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p360323464939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383609 : Nat.Prime 383609 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p34589081 : Nat.Prime 34589081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p23371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p782921 : Nat.Prime 782921 := by norm_num

theorem p216086197 : Nat.Prime 216086197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (782921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p782921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3436273 : Nat.Prime 3436273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 2), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p865940797 : Nat.Prime 865940797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (3436273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3436273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110100908575363 : Nat.Prime 110100908575363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21191, 1), (865940797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p21191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p865940797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660605451452179 : Nat.Prime 660605451452179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (110100908575363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p110100908575363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110981715843966073 : Nat.Prime 110981715843966073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (660605451452179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p660605451452179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118361 : Nat.Prime 118361 := by norm_num

theorem p2367221 : Nat.Prime 2367221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (118361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p118361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p153841 : Nat.Prime 153841 := by norm_num

theorem p3306442768919 : Nat.Prime 3306442768919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (101, 1), (103, 1), (1033, 1), (153841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p153841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229996710037869 : Nat.Prime 1229996710037869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (3306442768919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3306442768919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p418331 : Nat.Prime 418331 := by norm_num

theorem p23426537 : Nat.Prime 23426537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (418331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p418331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11659153199531 : Nat.Prime 11659153199531 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (157, 1), (317, 1), (23426537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p23426537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p33479 : Nat.Prime 33479 := by norm_num

theorem p1807867 : Nat.Prime 1807867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (33479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p33479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209789 : Nat.Prime 209789 := by norm_num

theorem p24419859179 : Nat.Prime 24419859179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 1), (37, 1), (209789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p209789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p106540141 : Nat.Prime 106540141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (41, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85517 : Nat.Prime 85517 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7369883 : Nat.Prime 7369883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (47, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13865506259243 : Nat.Prime 13865506259243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (85517, 1), (7369883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p85517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p7369883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27731012518487 : Nat.Prime 27731012518487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13865506259243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p13865506259243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p28057 : Nat.Prime 28057 := by norm_num

theorem p1199941777 : Nat.Prime 1199941777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (11, 1), (28057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p28057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4799767109 : Nat.Prime 4799767109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1199941777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p1199941777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p142061 : Nat.Prime 142061 := by norm_num

theorem p113453 : Nat.Prime 113453 := by norm_num

theorem p140443 : Nat.Prime 140443 := by norm_num

theorem p1685317 : Nat.Prime 1685317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (140443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p140443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p382408539203 : Nat.Prime 382408539203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113453, 1), (1685317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p113453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p1685317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p600371 : Nat.Prime 600371 := by norm_num

theorem p7540659761 : Nat.Prime 7540659761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (157, 1), (600371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p600371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p27527 : Nat.Prime 27527 := by norm_num

theorem p8434658179 : Nat.Prime 8434658179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (587, 1), (27527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p27527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44773 : Nat.Prime 44773 := by norm_num

theorem p5372761 : Nat.Prime 5372761 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (44773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p44773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2226716857 : Nat.Prime 2226716857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (19, 1), (31, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p559070708154419 : Nat.Prime 559070708154419 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (47, 1), (2671, 1), (2226716857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2226716857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p13218581 : Nat.Prime 13218581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p7963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p121267 : Nat.Prime 121267 := by norm_num

theorem p100166543 : Nat.Prime 100166543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (121267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p121267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392051849303 : Nat.Prime 392051849303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (103, 1), (100166543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p100166543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228174176294347 : Nat.Prime 228174176294347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (392051849303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p392051849303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p40361 : Nat.Prime 40361 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p85781 : Nat.Prime 85781 := by norm_num

theorem p275791576547 : Nat.Prime 275791576547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (61, 1), (73, 1), (85781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p85781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13125971 : Nat.Prime 13125971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (67, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p50777 : Nat.Prime 50777 := by norm_num

theorem p3008537251 : Nat.Prime 3008537251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (79, 1), (50777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p50777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p48799 : Nat.Prime 48799 := by norm_num

theorem p30149876339099929319 : Nat.Prime 30149876339099929319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (23, 1), (127, 1), (457, 1), (1723, 1), (7069, 1), (48799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p48799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p436549 : Nat.Prime 436549 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p55207646209 : Nat.Prime 55207646209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 2), (11, 1), (13, 1), (163, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3047214153293258601077 : Nat.Prime 3047214153293258601077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (433, 1), (436549, 1), (55207646209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p436549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p55207646209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p255907 : Nat.Prime 255907 := by norm_num

theorem p278501 : Nat.Prime 278501 := by norm_num

theorem p5701628432561 : Nat.Prime 5701628432561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (255907, 1), (278501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p255907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p278501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p4813957 : Nat.Prime 4813957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14903654639183 : Nat.Prime 14903654639183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (11299, 1), (4813957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p4813957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p655760804124053 : Nat.Prime 655760804124053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (14903654639183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p14903654639183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200662806061960219 : Nat.Prime 200662806061960219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (655760804124053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p655760804124053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p55527526913 : Nat.Prime 55527526913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (13, 2), (227, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3082625385473818780903 : Nat.Prime 3082625385473818780903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (12653, 1), (12829, 1), (55527526913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p55527526913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60737 : Nat.Prime 60737 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p1874351 : Nat.Prime 1874351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (19, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11246107 : Nat.Prime 11246107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1874351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p1874351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1001683 : Nat.Prime 1001683 := by norm_num

theorem p757272349 : Nat.Prime 757272349 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 1), (1001683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p1001683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51098195189972059 : Nat.Prime 51098195189972059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11246107, 1), (757272349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p11246107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p757272349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p63647 : Nat.Prime 63647 := by norm_num

theorem p40479493 : Nat.Prime 40479493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (63647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p63647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37217 : Nat.Prime 37217 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p343809331 : Nat.Prime 343809331 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (647, 1), (17713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p17713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76773311230963 : Nat.Prime 76773311230963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37217, 1), (343809331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p37217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p343809331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p55866224129 : Nat.Prime 55866224129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (13, 1), (257, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3120342602785058446507 : Nat.Prime 3120342602785058446507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (283, 1), (1259, 1), (2903, 1), (55866224129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p55866224129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p100388551 : Nat.Prime 100388551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (241, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104729 : Nat.Prime 104729 := by norm_num

theorem p425989 : Nat.Prime 425989 := by norm_num

theorem p15614690693351 : Nat.Prime 15614690693351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (104729, 1), (425989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p104729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p425989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31229381386703 : Nat.Prime 31229381386703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15614690693351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p15614690693351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p1133183 : Nat.Prime 1133183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p2968601 : Nat.Prime 2968601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (14843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p14843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142492849 : Nat.Prime 142492849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (2968601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2968601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1543.C11
namespace Lp3_5_23_53_1543
theorem r5689 : Closed 28213755 28224768 5689 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (3115507293070938503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3115507293070938503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 28213755 28224768 5693 := by
  apply close_record _ _ _ [(3, 2), (383609, 1), (34589081, 1), (216086197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p383609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p34589081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p216086197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 28213755 28224768 5717 := by
  apply close_record _ _ _ [(3, 2), (26053, 1), (110981715843966073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p26053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p110981715843966073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 28213755 28224768 5737 := by
  apply close_record _ _ _ [(3, 2), (2367221, 1), (1229996710037869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2367221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p1229996710037869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 28213755 28224768 5743 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (443, 1), (2927, 1), (11659153199531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p11659153199531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 28213755 28224768 5749 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (643, 1), (1807867, 1), (24419859179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p1807867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p24419859179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 28213755 28224768 5779 := by
  apply close_record _ _ _ [(3, 2), (106540141, 1), (27731012518487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p106540141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p27731012518487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 28213755 28224768 5783 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (373, 1), (4019, 1), (11113, 1), (4799767109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p4799767109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 28213755 28224768 5807 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (617, 1), (142061, 1), (382408539203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p142061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p382408539203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 28213755 28224768 5813 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7540659761, 1), (8434658179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p7540659761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p8434658179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 28213755 28224768 5827 := by
  apply close_record _ _ _ [(3, 2), (5372761, 1), (559070708154419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5372761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p559070708154419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 28213755 28224768 5839 := by
  apply close_record _ _ _ [(3, 2), (13218581, 1), (228174176294347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p13218581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p228174176294347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 28213755 28224768 5849 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2803, 1), (40361, 1), (275791576547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p40361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p275791576547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 28213755 28224768 5857 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (67, 1), (13125971, 1), (3008537251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p13125971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3008537251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 28213755 28224768 5867 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (30149876339099929319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p30149876339099929319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 28213755 28224768 5869 := by
  apply close_record _ _ _ [(3, 2), (3047214153293258601077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3047214153293258601077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5879 : Closed 28213755 28224768 5879 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2777, 1), (6659, 1), (5701628432561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5701628432561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 28213755 28224768 5897 := by
  apply close_record _ _ _ [(3, 2), (15331, 1), (200662806061960219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p15331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p200662806061960219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 28213755 28224768 5903 := by
  apply close_record _ _ _ [(3, 2), (3082625385473818780903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3082625385473818780903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5923 : Closed 28213755 28224768 5923 := by
  apply close_record _ _ _ [(3, 2), (60737, 1), (51098195189972059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p60737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p51098195189972059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 28213755 28224768 5927 := by
  apply close_record _ _ _ [(3, 2), (40479493, 1), (76773311230963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p40479493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p76773311230963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 28213755 28224768 5939 := by
  apply close_record _ _ _ [(3, 2), (3120342602785058446507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3120342602785058446507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5953 : Closed 28213755 28224768 5953 := by
  apply close_record _ _ _ [(3, 2), (100388551, 1), (31229381386703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p100388551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p31229381386703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 28213755 28224768 5987 := by
  apply close_record _ _ _ [(3, 2), (3557, 1), (5521, 1), (1133183, 1), (142492849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p1133183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C11.p142492849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1543
end Zelinsky.Eight
