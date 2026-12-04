import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C50
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p710023 : Nat.Prime 710023 := by norm_num

theorem p7100231 : Nat.Prime 7100231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (710023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p710023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4383061 : Nat.Prime 4383061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (29, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1514330043257 : Nat.Prime 1514330043257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (2273, 1), (4383061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p4383061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p199313 : Nat.Prime 199313 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p65713 : Nat.Prime 65713 := by norm_num

theorem p632415472127 : Nat.Prime 632415472127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1109, 1), (4339, 1), (65713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p65713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130082180995922311033 : Nat.Prime 130082180995922311033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (199313, 1), (632415472127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p199313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p632415472127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120661 : Nat.Prime 120661 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p195487335977 : Nat.Prime 195487335977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (73, 1), (743, 1), (14533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p14533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7013303665510853 : Nat.Prime 7013303665510853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8969, 1), (195487335977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p195487335977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14026607331021707 : Nat.Prime 14026607331021707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7013303665510853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p7013303665510853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p44839 : Nat.Prime 44839 := by norm_num

theorem p257861 : Nat.Prime 257861 := by norm_num

theorem p344921 : Nat.Prime 344921 := by norm_num

theorem p54692196139061485127 : Nat.Prime 54692196139061485127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6857, 1), (44839, 1), (257861, 1), (344921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p44839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p257861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p344921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p35027 : Nat.Prime 35027 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p34757 : Nat.Prime 34757 := by norm_num

theorem p163496929 : Nat.Prime 163496929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 2), (34757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p34757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4577914013 : Nat.Prime 4577914013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (163496929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p163496929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137337420391 : Nat.Prime 137337420391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4577914013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p4577914013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p163003 : Nat.Prime 163003 := by norm_num

theorem p100038427996168633973 : Nat.Prime 100038427996168633973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (47, 1), (89, 1), (109, 1), (379, 1), (887, 1), (163003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p163003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p188437 : Nat.Prime 188437 := by norm_num

theorem p218941 : Nat.Prime 218941 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3692081 : Nat.Prime 3692081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (19, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1702053340316626931399 : Nat.Prime 1702053340316626931399 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (37, 1), (151, 1), (188437, 1), (218941, 1), (3692081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p188437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p218941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3692081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p339173 : Nat.Prime 339173 := by norm_num

theorem p607119671 : Nat.Prime 607119671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (179, 1), (339173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p339173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p352193 : Nat.Prime 352193 := by norm_num

theorem p736083371 : Nat.Prime 736083371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (352193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p352193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2804477643511 : Nat.Prime 2804477643511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (736083371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p736083371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p1790495669 : Nat.Prime 1790495669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (163, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p41227 : Nat.Prime 41227 := by norm_num

theorem p20254165469 : Nat.Prime 20254165469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (467, 1), (41227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p41227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2166919 : Nat.Prime 2166919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40127 : Nat.Prime 40127 := by norm_num

theorem p4173209 : Nat.Prime 4173209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (40127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p40127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p868128563814817 : Nat.Prime 868128563814817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2166919, 1), (4173209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2166919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p4173209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65977770849926093 : Nat.Prime 65977770849926093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (868128563814817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p868128563814817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131955541699852187 : Nat.Prime 131955541699852187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (65977770849926093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p65977770849926093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p74021 : Nat.Prime 74021 := by norm_num

theorem p55959877 : Nat.Prime 55959877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (74021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p74021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p796309363 : Nat.Prime 796309363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (223, 1), (283, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1069207 : Nat.Prime 1069207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p208493 : Nat.Prime 208493 := by norm_num

theorem p15011497 : Nat.Prime 15011497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (208493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p208493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20685842867 : Nat.Prime 20685842867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (15011497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p15011497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1711669300278603735911 : Nat.Prime 1711669300278603735911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (71, 1), (109, 1), (1069207, 1), (20685842867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p1069207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p20685842867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p862607 : Nat.Prime 862607 := by norm_num

theorem p31053853 : Nat.Prime 31053853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (862607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p862607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p940761491 : Nat.Prime 940761491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (59, 1), (389, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p4099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1713475308295662518597 : Nat.Prime 1713475308295662518597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (43, 1), (31053853, 1), (940761491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p31053853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p940761491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p58903769 : Nat.Prime 58903769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 2), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p8693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p202121 : Nat.Prime 202121 := by norm_num

theorem p2238956974511 : Nat.Prime 2238956974511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (197, 1), (5623, 1), (202121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p202121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p896113 : Nat.Prime 896113 := by norm_num

theorem p32260069 : Nat.Prime 32260069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (896113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p896113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129040277 : Nat.Prime 129040277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32260069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p32260069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11097463823 : Nat.Prime 11097463823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (129040277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p129040277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p508656138439543051 : Nat.Prime 508656138439543051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (27779, 1), (11097463823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p11097463823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2294477 : Nat.Prime 2294477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (79, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p88069 : Nat.Prime 88069 := by norm_num

theorem p2599268467 : Nat.Prime 2599268467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4919, 1), (88069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p88069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p910097 : Nat.Prime 910097 := by norm_num

theorem p16381747 : Nat.Prime 16381747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (910097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p910097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6693090371791 : Nat.Prime 6693090371791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13619, 1), (16381747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p16381747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340008990886982801 : Nat.Prime 340008990886982801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (127, 1), (6693090371791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p6693090371791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p125063 : Nat.Prime 125063 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p2983531 : Nat.Prime 2983531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p9041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526853 : Nat.Prime 526853 := by norm_num

theorem p1053707 : Nat.Prime 1053707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (526853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p526853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8429657 : Nat.Prime 8429657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1053707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p1053707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128053 : Nat.Prime 128053 := by norm_num

theorem p5122121 : Nat.Prime 5122121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (128053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p128053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30732727 : Nat.Prime 30732727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5122121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5122121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p42641 : Nat.Prime 42641 := by norm_num

theorem p56100781575757 : Nat.Prime 56100781575757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (31, 1), (47, 1), (929, 1), (42641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p42641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p122509 : Nat.Prime 122509 := by norm_num

theorem p3675271 : Nat.Prime 3675271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (122509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p122509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8306112461 : Nat.Prime 8306112461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (3675271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3675271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1724734088214758881621 : Nat.Prime 1724734088214758881621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (12941, 1), (15731, 1), (8306112461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p15731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p8306112461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1310633 : Nat.Prime 1310633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p3196087 : Nat.Prime 3196087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p7297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p645661 : Nat.Prime 645661 := by norm_num

theorem p14204543 : Nat.Prime 14204543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (645661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p645661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p38707 : Nat.Prime 38707 := by norm_num

theorem p65101 : Nat.Prime 65101 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p55660571 : Nat.Prime 55660571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (29, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36073 : Nat.Prime 36073 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p238443353 : Nat.Prime 238443353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (67, 1), (103, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413937660809 : Nat.Prime 413937660809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (238443353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p238443353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47879341350455413 : Nat.Prime 47879341350455413 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 5), (7, 1), (17, 1), (413937660809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p413937660809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p592288969 : Nat.Prime 592288969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3967, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p6221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p320401 : Nat.Prime 320401 := by norm_num

theorem p3204011 : Nat.Prime 3204011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (320401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p320401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6408023 : Nat.Prime 6408023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3204011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3204011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p346033243 : Nat.Prime 346033243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (6408023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p6408023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2918444371463 : Nat.Prime 2918444371463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4217, 1), (346033243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p346033243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C50
namespace Lp3_5_23_83_127
theorem r33893 : Closed 3636645 3636864 33893 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (7100231, 1), (1514330043257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p7100231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p1514330043257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33923 : Closed 3636645 3636864 33923 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (130082180995922311033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p130082180995922311033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33937 : Closed 3636645 3636864 33937 := by
  apply close_record _ _ _ [(3, 2), (120661, 1), (14026607331021707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p120661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p14026607331021707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33967 : Closed 3636645 3636864 33967 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (54692196139061485127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p54692196139061485127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33997 : Closed 3636645 3636864 33997 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (797, 1), (35027, 1), (137337420391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p35027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p137337420391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34019 : Closed 3636645 3636864 34019 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (100038427996168633973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p100038427996168633973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34033 : Closed 3636645 3636864 34033 := by
  apply close_record _ _ _ [(3, 2), (1702053340316626931399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p1702053340316626931399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34039 : Closed 3636645 3636864 34039 := by
  apply close_record _ _ _ [(3, 2), (607119671, 1), (2804477643511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p607119671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2804477643511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34057 : Closed 3636645 3636864 34057 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1790495669, 1), (20254165469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p1790495669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p20254165469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34123 : Closed 3636645 3636864 34123 := by
  apply close_record _ _ _ [(3, 2), (12967, 1), (131955541699852187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p12967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p131955541699852187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34127 : Closed 3636645 3636864 34127 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (199, 1), (55959877, 1), (796309363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p55959877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p796309363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34129 : Closed 3636645 3636864 34129 := by
  apply close_record _ _ _ [(3, 2), (1711669300278603735911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p1711669300278603735911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34147 : Closed 3636645 3636864 34147 := by
  apply close_record _ _ _ [(3, 2), (1713475308295662518597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p1713475308295662518597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34157 : Closed 3636645 3636864 34157 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (58903769, 1), (2238956974511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p58903769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2238956974511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34159 : Closed 3636645 3636864 34159 := by
  apply close_record _ _ _ [(3, 2), (3371, 1), (508656138439543051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p508656138439543051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34183 : Closed 3636645 3636864 34183 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (22147, 1), (2294477, 1), (2599268467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p22147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2294477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2599268467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34213 : Closed 3636645 3636864 34213 := by
  apply close_record _ _ _ [(3, 2), (5059, 1), (340008990886982801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p340008990886982801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34217 : Closed 3636645 3636864 34217 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (125063, 1), (2983531, 1), (8429657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p125063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2983531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p8429657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34253 : Closed 3636645 3636864 34253 := by
  apply close_record _ _ _ [(3, 2), (30732727, 1), (56100781575757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p30732727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p56100781575757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34259 : Closed 3636645 3636864 34259 := by
  apply close_record _ _ _ [(3, 2), (1724734088214758881621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p1724734088214758881621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34267 : Closed 3636645 3636864 34267 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1310633, 1), (3196087, 1), (14204543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p1310633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3196087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p14204543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34273 : Closed 3636645 3636864 34273 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (397, 1), (38707, 1), (65101, 1), (55660571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p38707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p65101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p55660571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34283 : Closed 3636645 3636864 34283 := by
  apply close_record _ _ _ [(3, 2), (36073, 1), (47879341350455413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p36073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p47879341350455413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34297 : Closed 3636645 3636864 34297 := by
  apply close_record _ _ _ [(3, 2), (592288969, 1), (2918444371463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p592288969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C50.p2918444371463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
