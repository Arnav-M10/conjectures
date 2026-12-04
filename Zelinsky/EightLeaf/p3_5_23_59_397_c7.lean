import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_397.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p359441 : Nat.Prime 359441 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p56937271 : Nat.Prime 56937271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (67, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339240117961399 : Nat.Prime 339240117961399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (103, 1), (311, 1), (56937271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p56937271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p314597 : Nat.Prime 314597 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p121633 : Nat.Prime 121633 := by norm_num

theorem p249150847807 : Nat.Prime 249150847807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (5419, 1), (121633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p121633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p45403 : Nat.Prime 45403 := by norm_num

theorem p2360957 : Nat.Prime 2360957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (45403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p45403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p3040997 : Nat.Prime 3040997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p540679 : Nat.Prime 540679 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p7085417 : Nat.Prime 7085417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (193, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22985617068859 : Nat.Prime 22985617068859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (540679, 1), (7085417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p540679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7085417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1963081 : Nat.Prime 1963081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7208433433 : Nat.Prime 7208433433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (1963081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1963081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p21001 : Nat.Prime 21001 := by norm_num

theorem p1470071 : Nat.Prime 1470071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (21001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p21001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p119971 : Nat.Prime 119971 := by norm_num

theorem p2237219209 : Nat.Prime 2237219209 := by
  apply prime_of_lucasCheck (a := 57) (factorization := [(2, 3), (3, 2), (7, 1), (37, 1), (119971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p119971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p34687 : Nat.Prime 34687 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p14783737 : Nat.Prime 14783737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (29, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4228148783 : Nat.Prime 4228148783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (14783737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p14783737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p2380793 : Nat.Prime 2380793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3030078652956391 : Nat.Prime 3030078652956391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (37, 2), (233, 1), (2380793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2380793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p73189 : Nat.Prime 73189 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1448401 : Nat.Prime 1448401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8782089783301 : Nat.Prime 8782089783301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (6737, 1), (1448401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1448401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p4090860545641 : Nat.Prime 4090860545641 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (191, 1), (619, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24545163273847 : Nat.Prime 24545163273847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4090860545641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p4090860545641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3338142205243193 : Nat.Prime 3338142205243193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (24545163273847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p24545163273847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86791697336323019 : Nat.Prime 86791697336323019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3338142205243193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3338142205243193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p811749161 : Nat.Prime 811749161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (41, 1), (109, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11367138817 : Nat.Prime 11367138817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (11, 2), (19, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129181715567383955519 : Nat.Prime 129181715567383955519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (811749161, 1), (11367138817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p811749161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p11367138817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1015453 : Nat.Prime 1015453 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p766091 : Nat.Prime 766091 := by norm_num

theorem p857850315617 : Nat.Prime 857850315617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (4999, 1), (766091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p766091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p111641 : Nat.Prime 111641 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p78193 : Nat.Prime 78193 := by norm_num

theorem p114318167 : Nat.Prime 114318167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (43, 1), (78193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p78193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2286363341 : Nat.Prime 2286363341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (114318167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p114318167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130655784807653636471 : Nat.Prime 130655784807653636471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (3011, 1), (111641, 1), (2286363341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p111641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2286363341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p56509684181351 : Nat.Prime 56509684181351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (83, 1), (241, 1), (5351, 1), (10559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p10559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339058105088107 : Nat.Prime 339058105088107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (56509684181351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p56509684181351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1356232420352429 : Nat.Prime 1356232420352429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (339058105088107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p339058105088107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32549578088458297 : Nat.Prime 32549578088458297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1356232420352429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1356232420352429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p86461 : Nat.Prime 86461 := by norm_num

theorem p1902143 : Nat.Prime 1902143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (86461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p86461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132948382843 : Nat.Prime 132948382843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (353, 1), (1902143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1902143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5317935313721 : Nat.Prime 5317935313721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (132948382843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p132948382843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p166303 : Nat.Prime 166303 := by norm_num

theorem p6767983 : Nat.Prime 6767983 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (13, 1), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229085177519109 : Nat.Prime 1229085177519109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (166303, 1), (6767983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p166303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p6767983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4916340710076437 : Nat.Prime 4916340710076437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1229085177519109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1229085177519109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p846407 : Nat.Prime 846407 := by norm_num

theorem p1012547 : Nat.Prime 1012547 := by norm_num

theorem p19018735751932775113 : Nat.Prime 19018735751932775113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (109, 1), (499, 1), (846407, 1), (1012547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p846407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1012547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p423617 : Nat.Prime 423617 := by norm_num

theorem p234683819 : Nat.Prime 234683819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (423617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p423617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p691214417 : Nat.Prime 691214417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2741, 1), (15761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p15761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39541 : Nat.Prime 39541 := by norm_num

theorem p1186231 : Nat.Prime 1186231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (39541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p39541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p35993 : Nat.Prime 35993 := by norm_num

theorem p305364613 : Nat.Prime 305364613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (101, 1), (35993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p35993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4034477266957 : Nat.Prime 4034477266957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (367, 1), (305364613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p305364613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16137909067829 : Nat.Prime 16137909067829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4034477266957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p4034477266957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p915113 : Nat.Prime 915113 := by norm_num

theorem p878508481 : Nat.Prime 878508481 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (5, 1), (915113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p915113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p45329 : Nat.Prime 45329 := by norm_num

theorem p4180331039 : Nat.Prime 4180331039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (3547, 1), (45329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p45329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p151343 : Nat.Prime 151343 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p220511 : Nat.Prime 220511 := by norm_num

theorem p791634491 : Nat.Prime 791634491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (359, 1), (220511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p220511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p65267 : Nat.Prime 65267 := by norm_num

theorem p13758466347601 : Nat.Prime 13758466347601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (13513, 1), (65267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p13513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p65267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577855586599243 : Nat.Prime 577855586599243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13758466347601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p13758466347601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p1863647 : Nat.Prime 1863647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (457, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250643 : Nat.Prime 250643 := by norm_num

theorem p249640429 : Nat.Prime 249640429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (250643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p250643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p921499 : Nat.Prime 921499 := by norm_num

theorem p137771814430171684673 : Nat.Prime 137771814430171684673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 2), (13, 1), (17, 1), (199, 1), (743, 1), (1459, 1), (921499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p921499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_397.C7
namespace Lp3_5_23_59_397
theorem r4099 : Closed 8080935 8084736 4099 := by
  apply close_record _ _ _ [(3, 2), (359441, 1), (339240117961399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p359441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p339240117961399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 8080935 8084736 4127 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (314597, 1), (249150847807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p314597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p249150847807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 8080935 8084736 4129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (131, 1), (18793, 1), (2360957, 1), (3040997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2360957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3040997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 8080935 8084736 4133 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (101, 1), (797, 1), (22985617068859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p22985617068859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 8080935 8084736 4139 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17291, 1), (20357, 1), (7208433433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p17291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p20357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7208433433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 8080935 8084736 4153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5437, 1), (1470071, 1), (2237219209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1470071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2237219209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 8080935 8084736 4157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (151, 1), (809, 1), (34687, 1), (4228148783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p34687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p4228148783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 8080935 8084736 4159 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2437, 1), (3030078652956391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3030078652956391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 8080935 8084736 4177 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (73189, 1), (8782089783301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p73189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p8782089783301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 8080935 8084736 4217 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (86791697336323019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p86791697336323019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 8080935 8084736 4219 := by
  apply close_record _ _ _ [(3, 2), (129181715567383955519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p129181715567383955519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4229 : Closed 8080935 8084736 4229 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1015453, 1), (857850315617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1015453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p857850315617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 8080935 8084736 4243 := by
  apply close_record _ _ _ [(3, 2), (130655784807653636471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p130655784807653636471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4253 : Closed 8080935 8084736 4253 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (109, 1), (32549578088458297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p32549578088458297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 8080935 8084736 4259 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (13669, 1), (5317935313721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p13669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p5317935313721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 8080935 8084736 4273 := by
  apply close_record _ _ _ [(3, 2), (26953, 1), (4916340710076437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p26953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p4916340710076437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 8080935 8084736 4283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19018735751932775113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p19018735751932775113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 8080935 8084736 4289 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (234683819, 1), (691214417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p234683819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p691214417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 8080935 8084736 4297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1186231, 1), (16137909067829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1186231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p16137909067829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 8080935 8084736 4327 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (878508481, 1), (4180331039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p878508481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p4180331039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 8080935 8084736 4337 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (2083, 1), (151343, 1), (791634491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p151343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p791634491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 8080935 8084736 4339 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (1987, 1), (577855586599243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p577855586599243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 8080935 8084736 4349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (373, 1), (1863647, 1), (249640429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p1863647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p249640429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 8080935 8084736 4357 := by
  apply close_record _ _ _ [(3, 2), (137771814430171684673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C7.p137771814430171684673, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_397
end Zelinsky.Eight
