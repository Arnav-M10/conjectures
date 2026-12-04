import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C33
theorem p3 : Nat.Prime 3 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p229003 : Nat.Prime 229003 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p1252987 : Nat.Prime 1252987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p29833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809429603 : Nat.Prime 809429603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (1252987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1252987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p521897 : Nat.Prime 521897 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31177 : Nat.Prime 31177 := by norm_num

theorem p2743577 : Nat.Prime 2743577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p31177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66740254103 : Nat.Prime 66740254103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12163, 1), (2743577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p12163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2743577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43381165166951 : Nat.Prime 43381165166951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (13, 1), (66740254103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p66740254103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1158539 : Nat.Prime 1158539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245821 : Nat.Prime 245821 := by norm_num

theorem p20157323 : Nat.Prime 20157323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (245821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p245821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1120946151892657 : Nat.Prime 1120946151892657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1158539, 1), (20157323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1158539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p20157323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4483784607570629 : Nat.Prime 4483784607570629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1120946151892657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1120946151892657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p56807 : Nat.Prime 56807 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p58257193 : Nat.Prime 58257193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (18251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p18251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40430491943 : Nat.Prime 40430491943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (347, 1), (58257193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p58257193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p19821173 : Nat.Prime 19821173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (149, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39642347 : Nat.Prime 39642347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19821173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p19821173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p417311 : Nat.Prime 417311 := by norm_num

theorem p489834765922813 : Nat.Prime 489834765922813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2333, 1), (41927, 1), (417311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p41927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p417311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p542153 : Nat.Prime 542153 := by norm_num

theorem p374159 : Nat.Prime 374159 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p6017951 : Nat.Prime 6017951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76556797959107 : Nat.Prime 76556797959107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (374159, 1), (6017951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p374159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p6017951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1494197916621254545357 : Nat.Prime 1494197916621254545357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (542153, 1), (76556797959107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p542153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p76556797959107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p26099 : Nat.Prime 26099 := by norm_num

theorem p11058355093 : Nat.Prime 11058355093 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (67, 1), (26099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p26099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54679385876659847 : Nat.Prime 54679385876659847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (607, 1), (4073, 1), (11058355093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p11058355093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153320997998154210989 : Nat.Prime 153320997998154210989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (54679385876659847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p54679385876659847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p14417999 : Nat.Prime 14417999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (67, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461375969 : Nat.Prime 461375969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (14417999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p14417999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2496966744229 : Nat.Prime 2496966744229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (461375969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p461375969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p335299 : Nat.Prime 335299 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p24670729 : Nat.Prime 24670729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (277, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1591262020501 : Nat.Prime 1591262020501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (43, 1), (24670729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p24670729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31469 : Nat.Prime 31469 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p26647 : Nat.Prime 26647 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1223083 : Nat.Prime 1223083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47756183888804497 : Nat.Prime 47756183888804497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 3), (89, 1), (26647, 1), (1223083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p26647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1223083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p1275067 : Nat.Prime 1275067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159833 : Nat.Prime 159833 := by norm_num

theorem p14704637 : Nat.Prime 14704637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (159833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p159833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p49559 : Nat.Prime 49559 := by norm_num

theorem p1042820479 : Nat.Prime 1042820479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (167, 1), (49559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p49559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p71363 : Nat.Prime 71363 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p86249 : Nat.Prime 86249 := by norm_num

theorem p1420521031 : Nat.Prime 1420521031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (61, 1), (86249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p86249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28789830423211853 : Nat.Prime 28789830423211853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (71363, 1), (1420521031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p71363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1420521031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p113497 : Nat.Prime 113497 := by norm_num

theorem p5381573753 : Nat.Prime 5381573753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5927, 1), (113497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p113497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290604982663 : Nat.Prime 290604982663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5381573753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5381573753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p371981 : Nat.Prime 371981 := by norm_num

theorem p2975849 : Nat.Prime 2975849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (371981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p371981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19616253737869668435541 : Nat.Prime 19616253737869668435541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (7307, 1), (9413, 1), (20219, 1), (2975849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p9413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p20219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2975849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p29873189 : Nat.Prime 29873189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1451, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p144345293 : Nat.Prime 144345293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (541, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1414353783848195657 : Nat.Prime 1414353783848195657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (29873189, 1), (144345293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p29873189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p144345293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p754577 : Nat.Prime 754577 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p37529201 : Nat.Prime 37529201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (17, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24393980651 : Nat.Prime 24393980651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (37529201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p37529201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p75937 : Nat.Prime 75937 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p22521743 : Nat.Prime 22521743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (263, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479695794314745658141 : Nat.Prime 479695794314745658141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (53, 1), (29401, 1), (75937, 1), (22521743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p29401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p75937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p22521743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p3195131 : Nat.Prime 3195131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p7793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153366289 : Nat.Prime 153366289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (3195131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3195131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p585443 : Nat.Prime 585443 := by norm_num

theorem p2561898569 : Nat.Prime 2561898569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (547, 1), (585443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p585443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p785817752643880883 : Nat.Prime 785817752643880883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (153366289, 1), (2561898569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p153366289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2561898569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p792912613 : Nat.Prime 792912613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (83, 1), (19417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p19417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1273417656479 : Nat.Prime 1273417656479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (73, 1), (792912613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p792912613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1608267922920778967 : Nat.Prime 1608267922920778967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (59, 1), (139, 1), (1273417656479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1273417656479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25951 : Nat.Prime 25951 := by norm_num

theorem p850351 : Nat.Prime 850351 := by norm_num

theorem p5102107 : Nat.Prime 5102107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (850351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p850351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30757 : Nat.Prime 30757 := by norm_num

theorem p929107457 : Nat.Prime 929107457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (59, 1), (30757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p30757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379232452808951921 : Nat.Prime 379232452808951921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (5102107, 1), (929107457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5102107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p929107457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p758464905617903843 : Nat.Prime 758464905617903843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379232452808951921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p379232452808951921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p727019 : Nat.Prime 727019 := by norm_num

theorem p39259027 : Nat.Prime 39259027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (727019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p727019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p370207 : Nat.Prime 370207 := by norm_num

theorem p97163048393 : Nat.Prime 97163048393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (619, 1), (370207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p370207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p37321 : Nat.Prime 37321 := by norm_num

theorem p40961 : Nat.Prime 40961 := by norm_num

theorem p1556519 : Nat.Prime 1556519 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (40961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p40961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3113039 : Nat.Prime 3113039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1556519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1556519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75973788276601519 : Nat.Prime 75973788276601519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (2137, 1), (37321, 1), (3113039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p37321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3113039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p131477 : Nat.Prime 131477 := by norm_num

theorem p40819 : Nat.Prime 40819 := by norm_num

theorem p5306471 : Nat.Prime 5306471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (40819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p40819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149911 : Nat.Prime 149911 := by norm_num

theorem p42874547 : Nat.Prime 42874547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (149911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p149911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29473 : Nat.Prime 29473 := by norm_num

theorem p436463 : Nat.Prime 436463 := by norm_num

theorem p25727747999 : Nat.Prime 25727747999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29473, 1), (436463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p29473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p436463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p3158227 : Nat.Prime 3158227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p10321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p766343781551 : Nat.Prime 766343781551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (23, 1), (211, 1), (3158227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3158227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C33
namespace Lp3_5_23_59_337
theorem r60917 : Closed 6859635 6859776 60917 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (547, 1), (1069, 1), (229003, 1), (809429603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p229003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p809429603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60919 : Closed 6859635 6859776 60919 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (521897, 1), (43381165166951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p521897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p43381165166951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60923 : Closed 6859635 6859776 60923 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (283, 1), (373, 1), (4483784607570629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p4483784607570629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60937 : Closed 6859635 6859776 60937 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (10271, 1), (56807, 1), (40430491943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p10271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p56807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p40430491943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60943 : Closed 6859635 6859776 60943 := by
  apply close_record _ _ _ [(3, 2), (39642347, 1), (489834765922813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p39642347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p489834765922813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60953 : Closed 6859635 6859776 60953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1494197916621254545357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1494197916621254545357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61027 : Closed 6859635 6859776 61027 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (153320997998154210989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p153320997998154210989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61057 : Closed 6859635 6859776 61057 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (271, 1), (1123, 1), (1973, 1), (2496966744229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2496966744229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61099 : Closed 6859635 6859776 61099 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (233, 1), (335299, 1), (1591262020501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p335299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1591262020501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61129 : Closed 6859635 6859776 61129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31469, 1), (47756183888804497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p31469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p47756183888804497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61153 : Closed 6859635 6859776 61153 := by
  apply close_record _ _ _ [(3, 2), (1275067, 1), (14704637, 1), (1042820479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1275067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p14704637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1042820479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61169 : Closed 6859635 6859776 61169 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (16573, 1), (28789830423211853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p16573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p28789830423211853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61223 : Closed 6859635 6859776 61223 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (5801, 1), (14771, 1), (290604982663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p14771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p290604982663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61253 : Closed 6859635 6859776 61253 := by
  apply close_record _ _ _ [(3, 2), (19616253737869668435541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p19616253737869668435541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61283 : Closed 6859635 6859776 61283 := by
  apply close_record _ _ _ [(3, 2), (13883, 1), (1414353783848195657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p13883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1414353783848195657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61297 : Closed 6859635 6859776 61297 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (9791, 1), (754577, 1), (24393980651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p754577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p24393980651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61333 : Closed 6859635 6859776 61333 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (479695794314745658141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p479695794314745658141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61339 : Closed 6859635 6859776 61339 := by
  apply close_record _ _ _ [(3, 2), (25033, 1), (785817752643880883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p25033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p785817752643880883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61343 : Closed 6859635 6859776 61343 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (941, 1), (1608267922920778967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p1608267922920778967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61357 : Closed 6859635 6859776 61357 := by
  apply close_record _ _ _ [(3, 2), (25951, 1), (758464905617903843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p25951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p758464905617903843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61363 : Closed 6859635 6859776 61363 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (397, 1), (39259027, 1), (97163048393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p39259027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p97163048393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61379 : Closed 6859635 6859776 61379 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2423, 1), (75973788276601519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p75973788276601519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61403 : Closed 6859635 6859776 61403 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (131477, 1), (5306471, 1), (42874547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p131477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p5306471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p42874547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61409 : Closed 6859635 6859776 61409 := by
  apply close_record _ _ _ [(3, 2), (25727747999, 1), (766343781551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p25727747999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C33.p766343781551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
