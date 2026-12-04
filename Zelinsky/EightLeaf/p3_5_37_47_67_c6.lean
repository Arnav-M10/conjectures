import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_67.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p95869 : Nat.Prime 95869 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2643733 : Nat.Prime 2643733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2148259482369053 : Nat.Prime 2148259482369053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (163, 1), (95869, 1), (2643733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p95869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2643733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p425911 : Nat.Prime 425911 := by norm_num

theorem p3862347027902588161 : Nat.Prime 3862347027902588161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 3), (5, 1), (13, 1), (29, 1), (71, 1), (9803, 1), (425911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p425911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p386731 : Nat.Prime 386731 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p4029379 : Nat.Prime 4029379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (12671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p12671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p912971 : Nat.Prime 912971 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1985398273 : Nat.Prime 1985398273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (11, 1), (13, 1), (23, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3940616415523806443 : Nat.Prime 3940616415523806443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1087, 1), (912971, 1), (1985398273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p912971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p1985398273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p1851077 : Nat.Prime 1851077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p6907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2129939551 : Nat.Prime 2129939551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (367, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p113410424693 : Nat.Prime 113410424693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (97, 1), (101, 1), (181, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p3613789 : Nat.Prime 3613789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (33461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p33461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4038386082184796669 : Nat.Prime 4038386082184796669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (193, 1), (1009, 1), (10321, 1), (3613789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3613789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34267 : Nat.Prime 34267 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p47098543 : Nat.Prime 47098543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2003, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157026542363 : Nat.Prime 157026542363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1667, 1), (47098543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p47098543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p314053084727 : Nat.Prime 314053084727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157026542363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p157026542363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p926273 : Nat.Prime 926273 := by norm_num

theorem p413533 : Nat.Prime 413533 := by norm_num

theorem p6616529 : Nat.Prime 6616529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (413533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p413533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4071242205029148931 : Nat.Prime 4071242205029148931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (61, 1), (926273, 1), (6616529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p926273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p6616529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p126241 : Nat.Prime 126241 := by norm_num

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p2273923 : Nat.Prime 2273923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (18047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p18047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22739231 : Nat.Prime 22739231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2273923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2273923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5741246521343 : Nat.Prime 5741246521343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (126241, 1), (22739231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p126241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p22739231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p393683 : Nat.Prime 393683 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p2360551 : Nat.Prime 2360551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (15737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p15737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821508978610373 : Nat.Prime 821508978610373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (393683, 1), (2360551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p393683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2360551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2330021 : Nat.Prime 2330021 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4660043 : Nat.Prime 4660043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2330021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2330021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27960259 : Nat.Prime 27960259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4660043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p4660043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p196369513 : Nat.Prime 196369513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1409, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p5807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p26959 : Nat.Prime 26959 := by norm_num

theorem p62099346615613 : Nat.Prime 62099346615613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (599, 1), (4783, 1), (26959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p26959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p664253 : Nat.Prime 664253 := by norm_num

theorem p1328507 : Nat.Prime 1328507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (664253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p664253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46663 : Nat.Prime 46663 := by norm_num

theorem p11199121 : Nat.Prime 11199121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (46663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p46663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p86569601 : Nat.Prime 86569601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (13, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p668947 : Nat.Prime 668947 := by norm_num

theorem p12041047 : Nat.Prime 12041047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (668947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p668947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72246283 : Nat.Prime 72246283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12041047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p12041047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48838487309 : Nat.Prime 48838487309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (72246283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p72246283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p118799 : Nat.Prime 118799 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p72551 : Nat.Prime 72551 := by norm_num

theorem p4926067799 : Nat.Prime 4926067799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1997, 1), (72551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p72551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p423121 : Nat.Prime 423121 := by norm_num

theorem p4231211 : Nat.Prime 4231211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (423121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p423121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p80917 : Nat.Prime 80917 := by norm_num

theorem p50492209 : Nat.Prime 50492209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (80917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p80917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32415998179 : Nat.Prime 32415998179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (50492209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p50492209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p28901 : Nat.Prime 28901 := by norm_num

theorem p359875253 : Nat.Prime 359875253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (283, 1), (28901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p28901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4318503037 : Nat.Prime 4318503037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (359875253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p359875253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p175759 : Nat.Prime 175759 := by norm_num

theorem p2109109 : Nat.Prime 2109109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (175759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p175759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55441 : Nat.Prime 55441 := by norm_num

theorem p2328523 : Nat.Prime 2328523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (55441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p55441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31352518681388689 : Nat.Prime 31352518681388689 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (2109109, 1), (2328523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2109109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2328523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p84047 : Nat.Prime 84047 := by norm_num

theorem p101173 : Nat.Prime 101173 := by norm_num

theorem p774580489 : Nat.Prime 774580489 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (11, 1), (29, 1), (101173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p101173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p356761 : Nat.Prime 356761 := by norm_num

theorem p464143 : Nat.Prime 464143 := by norm_num

theorem p16709149 : Nat.Prime 16709149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (464143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p464143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p21413891 : Nat.Prime 21413891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (41, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42827783 : Nat.Prime 42827783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21413891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p21413891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85655567 : Nat.Prime 85655567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42827783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p42827783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1541800207 : Nat.Prime 1541800207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (85655567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p85655567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p320817787072561 : Nat.Prime 320817787072561 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (5, 1), (17, 2), (1541800207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p1541800207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p727817 : Nat.Prime 727817 := by norm_num

theorem p53858459 : Nat.Prime 53858459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (727817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p727817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65599603063 : Nat.Prime 65599603063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (53858459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p53858459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p606059 : Nat.Prime 606059 := by norm_num

theorem p272891398049 : Nat.Prime 272891398049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (14071, 1), (606059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p14071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p606059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1029892136236927 : Nat.Prime 1029892136236927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (272891398049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p272891398049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67.C6
namespace Lp3_5_37_47_67
theorem r3359 : Closed 1747695 1748736 3359 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (2148259482369053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2148259482369053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 1747695 1748736 3373 := by
  apply close_record _ _ _ [(3, 2), (3862347027902588161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3862347027902588161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3389 : Closed 1747695 1748736 3389 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (14983, 1), (386731, 1), (4029379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p386731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p4029379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 1747695 1748736 3407 := by
  apply close_record _ _ _ [(3, 2), (3940616415523806443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3940616415523806443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3413 : Closed 1747695 1748736 3413 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (1851077, 1), (2129939551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p1851077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p2129939551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 1747695 1748736 3433 := by
  apply close_record _ _ _ [(3, 2), (4049, 1), (8713, 1), (113410424693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p113410424693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 1747695 1748736 3449 := by
  apply close_record _ _ _ [(3, 2), (4038386082184796669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p4038386082184796669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3457 : Closed 1747695 1748736 3457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (34267, 1), (314053084727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p34267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p314053084727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 1747695 1748736 3463 := by
  apply close_record _ _ _ [(3, 2), (4071242205029148931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p4071242205029148931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 1747695 1748736 3467 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (24509, 1), (5741246521343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p24509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p5741246521343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 1747695 1748736 3469 := by
  apply close_record _ _ _ [(3, 2), (4973, 1), (821508978610373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p821508978610373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 1747695 1748736 3499 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (27960259, 1), (196369513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p27960259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p196369513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 1747695 1748736 3517 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3559, 1), (62099346615613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p62099346615613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 1747695 1748736 3527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (283, 1), (1328507, 1), (11199121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p1328507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p11199121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 1747695 1748736 3529 := by
  apply close_record _ _ _ [(3, 2), (86569601, 1), (48838487309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p86569601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p48838487309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 1747695 1748736 3533 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (557, 1), (118799, 1), (4926067799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p118799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p4926067799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 1747695 1748736 3539 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4231211, 1), (32415998179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p4231211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p32415998179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 1747695 1748736 3547 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (761, 1), (31699, 1), (4318503037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p31699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p4318503037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 1747695 1748736 3557 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (31352518681388689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p31352518681388689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 1747695 1748736 3559 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5081, 1), (84047, 1), (774580489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p84047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p774580489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 1747695 1748736 3583 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (1483, 1), (356761, 1), (16709149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p356761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p16709149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 1747695 1748736 3593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (719, 1), (320817787072561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p320817787072561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 1747695 1748736 3607 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (149, 1), (3251, 1), (65599603063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p65599603063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 1747695 1748736 3613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (331, 1), (1029892136236927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C6.p1029892136236927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67
end Zelinsky.Eight
