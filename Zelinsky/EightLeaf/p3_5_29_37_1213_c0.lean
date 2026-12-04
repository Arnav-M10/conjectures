import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1213.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1663117 : Nat.Prime 1663117 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p64709 : Nat.Prime 64709 := by norm_num

theorem p1432010171 : Nat.Prime 1432010171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2213, 1), (64709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p64709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37730603985509 : Nat.Prime 37730603985509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (941, 1), (1432010171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1432010171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p118273 : Nat.Prime 118273 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2015491 : Nat.Prime 2015491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24185893 : Nat.Prime 24185893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2015491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2015491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p80413759 : Nat.Prime 80413759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (257, 1), (17383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p17383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5293637754971 : Nat.Prime 5293637754971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (227, 1), (80413759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p80413759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328205540808203 : Nat.Prime 328205540808203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (5293637754971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5293637754971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p24697 : Nat.Prime 24697 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3388081 : Nat.Prime 3388081 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74537783 : Nat.Prime 74537783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3388081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3388081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64830680081381538613 : Nat.Prime 64830680081381538613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (67, 1), (157, 1), (24697, 1), (74537783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p24697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p74537783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p243469 : Nat.Prime 243469 := by norm_num

theorem p2921629 : Nat.Prime 2921629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (243469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p243469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p425898095112253 : Nat.Prime 425898095112253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (41, 1), (4703, 1), (2921629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2921629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89438599973573131 : Nat.Prime 89438599973573131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (425898095112253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p425898095112253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59707 : Nat.Prime 59707 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p82189 : Nat.Prime 82189 := by norm_num

theorem p2301293 : Nat.Prime 2301293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (82189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p82189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p322181021 : Nat.Prime 322181021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2301293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2301293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1160829817179757 : Nat.Prime 1160829817179757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (1423, 1), (322181021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p322181021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p200171 : Nat.Prime 200171 := by norm_num

theorem p1201027 : Nat.Prime 1201027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (200171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p200171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p8299639 : Nat.Prime 8299639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p9041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69744038048740342691 : Nat.Prime 69744038048740342691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (107, 1), (503, 1), (1201027, 1), (8299639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1201027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p8299639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21031 : Nat.Prime 21031 := by norm_num

theorem p34171 : Nat.Prime 34171 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p1413221 : Nat.Prime 1413221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579981079 : Nat.Prime 1579981079 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (43, 1), (1413221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1413221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2270907755995309559 : Nat.Prime 2270907755995309559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (21031, 1), (34171, 1), (1579981079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p21031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p34171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1579981079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224101 : Nat.Prime 224101 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p33739 : Nat.Prime 33739 := by norm_num

theorem p179154091 : Nat.Prime 179154091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (33739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p33739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24465282666961 : Nat.Prime 24465282666961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (569, 1), (179154091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p179154091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p2179424124123193 : Nat.Prime 2179424124123193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (157, 1), (491, 1), (1847, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p26080903 : Nat.Prime 26080903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (79, 1), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p18341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23890107149 : Nat.Prime 23890107149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (26080903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p26080903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1290065786047 : Nat.Prime 1290065786047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23890107149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p23890107149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p23346353 : Nat.Prime 23346353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (14447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p14447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p466927061 : Nat.Prime 466927061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23346353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p23346353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1390838625867744523 : Nat.Prime 1390838625867744523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (269, 1), (3821, 1), (466927061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p466927061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p373649 : Nat.Prime 373649 := by norm_num

theorem p4483789 : Nat.Prime 4483789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (373649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p373649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p440179 : Nat.Prime 440179 := by norm_num

theorem p12325013 : Nat.Prime 12325013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (440179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p440179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74611686021718946383 : Nat.Prime 74611686021718946383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (701, 1), (4483789, 1), (12325013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p4483789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p12325013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p12478721 : Nat.Prime 12478721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (9749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p9749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p572548676923 : Nat.Prime 572548676923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2549, 1), (12478721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p12478721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2290194707693 : Nat.Prime 2290194707693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (572548676923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p572548676923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p324757 : Nat.Prime 324757 := by norm_num

theorem p461933 : Nat.Prime 461933 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p1986757 : Nat.Prime 1986757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p9739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1835497242563 : Nat.Prime 1835497242563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (461933, 1), (1986757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p461933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1986757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1192181156006064383 : Nat.Prime 1192181156006064383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (324757, 1), (1835497242563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p324757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1835497242563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p21871 : Nat.Prime 21871 := by norm_num

theorem p128295287 : Nat.Prime 128295287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (419, 1), (21871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p21871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82931074609286500759 : Nat.Prime 82931074609286500759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (31, 2), (71, 2), (353, 1), (128295287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p128295287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p1119659 : Nat.Prime 1119659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (18059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p18059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29064108323 : Nat.Prime 29064108323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12979, 1), (1119659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p12979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1119659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8719232496901 : Nat.Prime 8719232496901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (29064108323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p29064108323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p4281091 : Nat.Prime 4281091 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p12973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p76055191 : Nat.Prime 76055191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (659, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456331147 : Nat.Prime 456331147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (76055191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p76055191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111344799869 : Nat.Prime 111344799869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (456331147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p456331147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20042063976421 : Nat.Prime 20042063976421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (111344799869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p111344799869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p3745957 : Nat.Prime 3745957 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (83, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22475743 : Nat.Prime 22475743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3745957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3745957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60289 : Nat.Prime 60289 := by norm_num

theorem p1336245397 : Nat.Prime 1336245397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1847, 1), (60289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p60289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150439 : Nat.Prime 150439 := by norm_num

theorem p152909 : Nat.Prime 152909 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p3761485199 : Nat.Prime 3761485199 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (151, 1), (563, 1), (22123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p22123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379649 : Nat.Prime 379649 := by norm_num

theorem p915703 : Nat.Prime 915703 := by norm_num

theorem p49367 : Nat.Prime 49367 := by norm_num

theorem p19253131 : Nat.Prime 19253131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (49367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p49367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p763039 : Nat.Prime 763039 := by norm_num

theorem p297083 : Nat.Prime 297083 := by norm_num

theorem p1782499 : Nat.Prime 1782499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (297083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p297083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p216481 : Nat.Prime 216481 := by norm_num

theorem p64511339 : Nat.Prime 64511339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (216481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p216481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p610613137 : Nat.Prime 610613137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (433, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2586557248333 : Nat.Prime 2586557248333 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (353, 1), (610613137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p610613137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31038686979997 : Nat.Prime 31038686979997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2586557248333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2586557248333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47951 : Nat.Prime 47951 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p3090067 : Nat.Prime 3090067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1612477302343 : Nat.Prime 1612477302343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (2999, 1), (3090067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3090067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1213.C0
namespace Lp3_5_29_37_1213
theorem r1217 : Closed 19523235 19547136 1217 := by
  apply close_record _ _ _ [(3, 2), (1663117, 1), (37730603985509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1663117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p37730603985509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 19523235 19547136 1223 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (127, 1), (331, 1), (118273, 1), (24185893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p118273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p24185893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 19523235 19547136 1229 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2671, 1), (328205540808203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p328205540808203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 19523235 19547136 1237 := by
  apply close_record _ _ _ [(3, 2), (64830680081381538613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p64830680081381538613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1249 : Closed 19523235 19547136 1249 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (89438599973573131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p89438599973573131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 19523235 19547136 1279 := by
  apply close_record _ _ _ [(3, 2), (59707, 1), (1160829817179757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p59707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1160829817179757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 19523235 19547136 1283 := by
  apply close_record _ _ _ [(3, 2), (69744038048740342691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p69744038048740342691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1289 : Closed 19523235 19547136 1289 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2270907755995309559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2270907755995309559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 19523235 19547136 1297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (224101, 1), (24465282666961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p224101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p24465282666961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 19523235 19547136 1303 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2539, 1), (2179424124123193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2179424124123193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 19523235 19547136 1307 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (23743, 1), (1290065786047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p23743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1290065786047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 19523235 19547136 1319 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1390838625867744523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1390838625867744523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 19523235 19547136 1327 := by
  apply close_record _ _ _ [(3, 2), (74611686021718946383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p74611686021718946383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 19523235 19547136 1367 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (23893, 1), (2290194707693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p23893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p2290194707693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 19523235 19547136 1373 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1192181156006064383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1192181156006064383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 19523235 19547136 1399 := by
  apply close_record _ _ _ [(3, 2), (82931074609286500759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p82931074609286500759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1409 : Closed 19523235 19547136 1409 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (18307, 1), (8719232496901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p18307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p8719232496901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 19523235 19547136 1423 := by
  apply close_record _ _ _ [(3, 2), (4281091, 1), (20042063976421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p4281091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p20042063976421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 19523235 19547136 1427 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (17, 1), (22475743, 1), (1336245397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p22475743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1336245397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 19523235 19547136 1429 := by
  apply close_record _ _ _ [(3, 2), (150439, 1), (152909, 1), (3761485199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p150439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p152909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3761485199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 19523235 19547136 1433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (379649, 1), (915703, 1), (19253131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p379649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p915703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p19253131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 19523235 19547136 1439 := by
  apply close_record _ _ _ [(3, 2), (763039, 1), (1782499, 1), (64511339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p763039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1782499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p64511339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 19523235 19547136 1447 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (4663, 1), (31038686979997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p31038686979997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 19523235 19547136 1453 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (47951, 1), (1612477302343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p47951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C0.p1612477302343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1213
end Zelinsky.Eight
