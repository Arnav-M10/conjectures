import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1033.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p81769 : Nat.Prime 81769 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p778777 : Nat.Prime 778777 := by norm_num

theorem p3115109 : Nat.Prime 3115109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (778777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p778777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1602200242189 : Nat.Prime 1602200242189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (157, 1), (3115109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3115109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p990159749672803 : Nat.Prime 990159749672803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (1602200242189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p1602200242189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p1328111 : Nat.Prime 1328111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (18973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p18973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p6584329 : Nat.Prime 6584329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 6), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32263212101 : Nat.Prime 32263212101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (6584329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p6584329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45403 : Nat.Prime 45403 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p91121 : Nat.Prime 91121 := by norm_num

theorem p4337906327 : Nat.Prime 4337906327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1831, 1), (91121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p91121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1839289634273309 : Nat.Prime 1839289634273309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (797, 1), (4337906327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p4337906327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p194729 : Nat.Prime 194729 := by norm_num

theorem p351343 : Nat.Prime 351343 := by norm_num

theorem p2108059 : Nat.Prime 2108059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (351343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p351343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p469402076723426369 : Nat.Prime 469402076723426369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (1051, 1), (194729, 1), (2108059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p194729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2108059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161923 : Nat.Prime 161923 := by norm_num

theorem p69239 : Nat.Prime 69239 := by norm_num

theorem p1246303 : Nat.Prime 1246303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (69239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p69239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7067341 : Nat.Prime 7067341 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (71, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p528482897419381 : Nat.Prime 528482897419381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1246303, 1), (7067341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p1246303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p7067341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p7325321 : Nat.Prime 7325321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (367, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p42571 : Nat.Prime 42571 := by norm_num

theorem p11824071835951 : Nat.Prime 11824071835951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 2), (5101, 1), (42571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p42571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p77591 : Nat.Prime 77591 := by norm_num

theorem p9039972229 : Nat.Prime 9039972229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (73, 1), (77591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p77591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36159888917 : Nat.Prime 36159888917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9039972229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p9039972229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29795748467609 : Nat.Prime 29795748467609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (36159888917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p36159888917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41535273363846947 : Nat.Prime 41535273363846947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (29795748467609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p29795748467609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p334783 : Nat.Prime 334783 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p579613 : Nat.Prime 579613 := by norm_num

theorem p31005817823 : Nat.Prime 31005817823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3821, 1), (579613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p579613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115933 : Nat.Prime 115933 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p15028787 : Nat.Prime 15028787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (53, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1803454441 : Nat.Prime 1803454441 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (15028787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p15028787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7549260290027 : Nat.Prime 7549260290027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (23, 1), (1803454441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p1803454441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p830418631902971 : Nat.Prime 830418631902971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (7549260290027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p7549260290027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1965521 : Nat.Prime 1965521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (79, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196201 : Nat.Prime 196201 := by norm_num

theorem p31784563 : Nat.Prime 31784563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (196201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p196201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8391124633 : Nat.Prime 8391124633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (31784563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p31784563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p34361 : Nat.Prime 34361 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2026909 : Nat.Prime 2026909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122027 : Nat.Prime 122027 := by norm_num

theorem p2440541 : Nat.Prime 2440541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (122027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p122027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9893509035539 : Nat.Prime 9893509035539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2026909, 1), (2440541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2026909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2440541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p1443989 : Nat.Prime 1443989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887979 : Nat.Prime 2887979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1443989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p1443989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p58065591713 : Nat.Prime 58065591713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (163, 1), (521, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p483163 : Nat.Prime 483163 := by norm_num

theorem p2898979 : Nat.Prime 2898979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (483163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p483163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p11945022799 : Nat.Prime 11945022799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (37, 1), (4861, 1), (11069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p11069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p39359 : Nat.Prime 39359 := by norm_num

theorem p2440259 : Nat.Prime 2440259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (39359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p39359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188767757666617 : Nat.Prime 188767757666617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (43, 1), (3259, 1), (2440259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2440259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p6904981 : Nat.Prime 6904981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (19, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p7044029 : Nat.Prime 7044029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (991, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14088059 : Nat.Prime 14088059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7044029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p7044029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p194555559443759 : Nat.Prime 194555559443759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (6904981, 1), (14088059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p6904981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p14088059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166928670002745223 : Nat.Prime 166928670002745223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (194555559443759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p194555559443759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p2058193 : Nat.Prime 2058193 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (14293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p14293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298261 : Nat.Prime 298261 := by norm_num

theorem p2982611 : Nat.Prime 2982611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (298261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p298261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103851196322176758677 : Nat.Prime 103851196322176758677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (263, 1), (1237, 1), (2058193, 1), (2982611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2058193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2982611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p522887 : Nat.Prime 522887 := by norm_num

theorem p390073703 : Nat.Prime 390073703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (373, 1), (522887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p522887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5106844919677 : Nat.Prime 5106844919677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1091, 1), (390073703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p390073703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1033.C1
namespace Lp3_5_23_59_1033
theorem r1283 : Closed 21026715 21069312 1283 := by
  apply close_record _ _ _ [(3, 2), (81769, 1), (990159749672803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p81769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p990159749672803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 21026715 21069312 1297 := by
  apply close_record _ _ _ [(3, 2), (1931, 1), (1328111, 1), (32263212101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p1328111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p32263212101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 21026715 21069312 1303 := by
  apply close_record _ _ _ [(3, 2), (45403, 1), (1839289634273309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p45403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p1839289634273309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 21026715 21069312 1307 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (469402076723426369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p469402076723426369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 21026715 21069312 1319 := by
  apply close_record _ _ _ [(3, 2), (161923, 1), (528482897419381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p161923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p528482897419381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 21026715 21069312 1327 := by
  apply close_record _ _ _ [(3, 2), (7325321, 1), (11824071835951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p7325321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p11824071835951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 21026715 21069312 1367 := by
  apply close_record _ _ _ [(3, 2), (2213, 1), (41535273363846947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p41535273363846947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 21026715 21069312 1373 := by
  apply close_record _ _ _ [(3, 2), (8933, 1), (334783, 1), (31005817823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p334783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p31005817823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 21026715 21069312 1399 := by
  apply close_record _ _ _ [(3, 2), (115933, 1), (830418631902971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p115933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p830418631902971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 21026715 21069312 1409 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (191, 1), (1965521, 1), (8391124633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p1965521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p8391124633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 21026715 21069312 1423 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (34361, 1), (9893509035539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p34361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p9893509035539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 21026715 21069312 1429 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (2887979, 1), (58065591713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2887979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p58065591713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 21026715 21069312 1433 := by
  apply close_record _ _ _ [(3, 2), (2917, 1), (2898979, 1), (11945022799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2898979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p11945022799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 21026715 21069312 1439 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (2239, 1), (188767757666617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p188767757666617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 21026715 21069312 1447 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (166928670002745223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p166928670002745223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 21026715 21069312 1453 := by
  apply close_record _ _ _ [(3, 2), (103851196322176758677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p103851196322176758677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 21026715 21069312 1459 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (241, 1), (571, 1), (5106844919677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C1.p5106844919677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1033
end Zelinsky.Eight
