import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_487.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p408809 : Nat.Prime 408809 := by norm_num

theorem p5723327 : Nat.Prime 5723327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (408809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p408809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29387 : Nat.Prime 29387 := by norm_num

theorem p4819469 : Nat.Prime 4819469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (29387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p29387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443391149 : Nat.Prime 443391149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (4819469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p4819469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1474861 : Nat.Prime 1474861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p208367149 : Nat.Prime 208367149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (251, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132631 : Nat.Prime 132631 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p280612411 : Nat.Prime 280612411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1), (43, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6064034201711 : Nat.Prime 6064034201711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2161, 1), (280612411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p280612411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36384205210267 : Nat.Prime 36384205210267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6064034201711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p6064034201711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p54941 : Nat.Prime 54941 := by norm_num

theorem p11475066044657 : Nat.Prime 11475066044657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2297, 1), (5683, 1), (54941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p54941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100913 : Nat.Prime 100913 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p669413 : Nat.Prime 669413 := by norm_num

theorem p13388261 : Nat.Prime 13388261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (669413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p669413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p916126595180123 : Nat.Prime 916126595180123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (113, 1), (9767, 1), (13388261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p13388261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1001081 : Nat.Prime 1001081 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p4932953 : Nat.Prime 4932953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10538301304359863 : Nat.Prime 10538301304359863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (97, 1), (1001081, 1), (4932953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p1001081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p4932953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p25554691 : Nat.Prime 25554691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p4507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p572333 : Nat.Prime 572333 := by norm_num

theorem p1594519739 : Nat.Prime 1594519739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (199, 1), (572333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p572333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p94781 : Nat.Prime 94781 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1387877 : Nat.Prime 1387877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (73, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2589778483 : Nat.Prime 2589778483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311, 1), (1387877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p1387877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p55501 : Nat.Prime 55501 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p24668951 : Nat.Prime 24668951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (71, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p6949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p128509 : Nat.Prime 128509 := by norm_num

theorem p3084217 : Nat.Prime 3084217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (128509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p128509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12336869 : Nat.Prime 12336869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3084217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3084217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p148042429 : Nat.Prime 148042429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12336869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p12336869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95525702247280736443 : Nat.Prime 95525702247280736443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (8731, 1), (26041, 1), (148042429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p26041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p148042429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96823 : Nat.Prime 96823 := by norm_num

theorem p4453859 : Nat.Prime 4453859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (96823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p96823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187062079 : Nat.Prime 187062079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4453859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p4453859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5237738213 : Nat.Prime 5237738213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (187062079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p187062079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p75079 : Nat.Prime 75079 := by norm_num

theorem p18312068417 : Nat.Prime 18312068417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (103, 1), (75079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p75079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p33599 : Nat.Prime 33599 := by norm_num

theorem p1814347 : Nat.Prime 1814347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (33599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p33599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7257389 : Nat.Prime 7257389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1814347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p1814347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p51615253 : Nat.Prime 51615253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (97, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113759 : Nat.Prime 113759 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p1485047 : Nat.Prime 1485047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p6571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p734381 : Nat.Prime 734381 := by norm_num

theorem p581629753 : Nat.Prime 581629753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (734381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p734381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p794153 : Nat.Prime 794153 := by norm_num

theorem p1214767 : Nat.Prime 1214767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99574201690759232429 : Nat.Prime 99574201690759232429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2053, 1), (12569, 1), (794153, 1), (1214767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p794153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p1214767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139309 : Nat.Prime 139309 := by norm_num

theorem p44621 : Nat.Prime 44621 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p1338435269 : Nat.Prime 1338435269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (307, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p6089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p716667841656589 : Nat.Prime 716667841656589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (44621, 1), (1338435269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p44621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p1338435269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p840523 : Nat.Prime 840523 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p86501 : Nat.Prime 86501 := by norm_num

theorem p394617563 : Nat.Prime 394617563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2281, 1), (86501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p86501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p314437510734365653 : Nat.Prime 314437510734365653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (79, 1), (840523, 1), (394617563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p840523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p394617563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p10486519 : Nat.Prime 10486519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (19, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102766226842469854973 : Nat.Prime 102766226842469854973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (353, 1), (967, 1), (5483, 1), (10486519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p10486519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p153001 : Nat.Prime 153001 := by norm_num

theorem p35591 : Nat.Prime 35591 := by norm_num

theorem p30537079 : Nat.Prime 30537079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (35591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p35591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74512303396811893 : Nat.Prime 74512303396811893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (443, 1), (153001, 1), (30537079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p153001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p30537079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p745123033968118931 : Nat.Prime 745123033968118931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (74512303396811893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p74512303396811893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p36277 : Nat.Prime 36277 := by norm_num

theorem p70853 : Nat.Prime 70853 := by norm_num

theorem p2267297 : Nat.Prime 2267297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (70853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p70853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p658005866153 : Nat.Prime 658005866153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (36277, 1), (2267297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p36277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2267297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p37649 : Nat.Prime 37649 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p518032181 : Nat.Prime 518032181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (463, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p23808073 : Nat.Prime 23808073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (79, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p241013 : Nat.Prime 241013 := by norm_num

theorem p4464077491873 : Nat.Prime 4464077491873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (73, 1), (881, 1), (241013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p241013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p51347 : Nat.Prime 51347 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p107770541 : Nat.Prime 107770541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (571, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p9437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p904627 : Nat.Prime 904627 := by norm_num

theorem p3007163014729543 : Nat.Prime 3007163014729543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (233, 1), (431, 1), (613, 1), (904627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p904627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p110023 : Nat.Prime 110023 := by norm_num

theorem p226553 : Nat.Prime 226553 := by norm_num

theorem p3171743 : Nat.Prime 3171743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (226553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p226553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p570913741 : Nat.Prime 570913741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (3171743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3171743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3534774919510543783 : Nat.Prime 3534774919510543783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (113, 1), (110023, 1), (570913741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p110023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p570913741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_487.C7
namespace Lp3_5_23_59_487
theorem r2879 : Closed 9912885 9922176 2879 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2099, 1), (5723327, 1), (443391149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p5723327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p443391149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 9912885 9922176 2887 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1637, 1), (1474861, 1), (208367149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p1474861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p208367149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 9912885 9922176 2897 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (132631, 1), (36384205210267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p132631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p36384205210267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 9912885 9922176 2903 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (14251, 1), (11475066044657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p14251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p11475066044657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 9912885 9922176 2909 := by
  apply close_record _ _ _ [(3, 2), (100913, 1), (916126595180123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p100913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p916126595180123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 9912885 9922176 2917 := by
  apply close_record _ _ _ [(3, 2), (8821, 1), (10538301304359863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p10538301304359863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 9912885 9922176 2927 := by
  apply close_record _ _ _ [(3, 2), (2297, 1), (25554691, 1), (1594519739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p25554691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p1594519739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 9912885 9922176 2939 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3527, 1), (94781, 1), (2589778483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p94781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p2589778483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 9912885 9922176 2953 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (137, 1), (4931, 1), (55501, 1), (24668951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p55501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p24668951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 9912885 9922176 2957 := by
  apply close_record _ _ _ [(3, 2), (95525702247280736443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p95525702247280736443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 9912885 9922176 2963 := by
  apply close_record _ _ _ [(3, 2), (5237738213, 1), (18312068417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p5237738213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p18312068417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 9912885 9922176 2969 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (811, 1), (7257389, 1), (51615253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p7257389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p51615253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 9912885 9922176 2999 := by
  apply close_record _ _ _ [(3, 2), (113759, 1), (1485047, 1), (581629753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p113759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p1485047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p581629753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 9912885 9922176 3019 := by
  apply close_record _ _ _ [(3, 2), (99574201690759232429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p99574201690759232429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3023 : Closed 9912885 9922176 3023 := by
  apply close_record _ _ _ [(3, 2), (139309, 1), (716667841656589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p139309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p716667841656589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 9912885 9922176 3049 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (314437510734365653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p314437510734365653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 9912885 9922176 3067 := by
  apply close_record _ _ _ [(3, 2), (102766226842469854973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p102766226842469854973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 9912885 9922176 3079 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (745123033968118931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p745123033968118931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 9912885 9922176 3089 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (761, 1), (10957, 1), (658005866153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p658005866153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 9912885 9922176 3109 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (211, 1), (383, 1), (37649, 1), (518032181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p37649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p518032181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 9912885 9922176 3119 := by
  apply close_record _ _ _ [(3, 2), (23808073, 1), (4464077491873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p23808073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p4464077491873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 9912885 9922176 3137 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (18521, 1), (51347, 1), (107770541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p18521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p51347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p107770541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 9912885 9922176 3163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1913, 1), (3007163014729543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3007163014729543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 9912885 9922176 3167 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3534774919510543783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C7.p3534774919510543783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_487
end Zelinsky.Eight
