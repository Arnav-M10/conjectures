import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1367.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p37507 : Nat.Prime 37507 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p39023 : Nat.Prime 39023 := by norm_num

theorem p210021787 : Nat.Prime 210021787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (39023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p39023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18481917257 : Nat.Prime 18481917257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (210021787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p210021787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p154769 : Nat.Prime 154769 := by norm_num

theorem p241271 : Nat.Prime 241271 := by norm_num

theorem p1045555599173 : Nat.Prime 1045555599173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (154769, 1), (241271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p154769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p241271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p22441 : Nat.Prime 22441 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1199801 : Nat.Prime 1199801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234287 : Nat.Prime 234287 := by norm_num

theorem p4217167 : Nat.Prime 4217167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (234287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p234287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p453119 : Nat.Prime 453119 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p57973 : Nat.Prime 57973 := by norm_num

theorem p240514034540947 : Nat.Prime 240514034540947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (857, 1), (6353, 1), (57973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p57973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p40039 : Nat.Prime 40039 := by norm_num

theorem p52232408913623 : Nat.Prime 52232408913623 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (479, 1), (4139, 1), (40039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p40039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p14764657 : Nat.Prime 14764657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147646571 : Nat.Prime 147646571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14764657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p14764657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p117811 : Nat.Prime 117811 := by norm_num

theorem p40998229 : Nat.Prime 40998229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (117811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p117811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1393939787 : Nat.Prime 1393939787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (40998229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p40998229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1234862578386122263 : Nat.Prime 1234862578386122263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (147646571, 1), (1393939787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p147646571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1393939787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37087 : Nat.Prime 37087 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p138829 : Nat.Prime 138829 := by norm_num

theorem p375393617 : Nat.Prime 375393617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (138829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p138829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2979996159277909 : Nat.Prime 2979996159277909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (8167, 1), (375393617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p375393617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373207 : Nat.Prime 373207 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p176087 : Nat.Prime 176087 := by norm_num

theorem p280130821343 : Nat.Prime 280130821343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (2957, 1), (176087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p176087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560261642687 : Nat.Prime 560261642687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (280130821343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p280130821343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p24802289 : Nat.Prime 24802289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (71, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49604579 : Nat.Prime 49604579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24802289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p24802289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p694729121 : Nat.Prime 694729121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1229, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2271764225671 : Nat.Prime 2271764225671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (694729121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p694729121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p30247201 : Nat.Prime 30247201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 2), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p18782261 : Nat.Prime 18782261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (23, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1727968013 : Nat.Prime 1727968013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (18782261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p18782261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3756602460263 : Nat.Prime 3756602460263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1087, 1), (1727968013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1727968013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p49957 : Nat.Prime 49957 := by norm_num

theorem p181837 : Nat.Prime 181837 := by norm_num

theorem p441277667513 : Nat.Prime 441277667513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (23, 1), (109, 1), (181837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p181837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p45053 : Nat.Prime 45053 := by norm_num

theorem p32528267 : Nat.Prime 32528267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (45053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p45053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p706907 : Nat.Prime 706907 := by norm_num

theorem p4241443 : Nat.Prime 4241443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (706907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p706907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152691949 : Nat.Prime 152691949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4241443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p4241443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10993820329 : Nat.Prime 10993820329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (152691949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p152691949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p3387474049 : Nat.Prime 3387474049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 1), (127, 1), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p9923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p404965747609853 : Nat.Prime 404965747609853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (19, 1), (3387474049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3387474049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p536791 : Nat.Prime 536791 := by norm_num

theorem p704269793 : Nat.Prime 704269793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (536791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p536791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1437698225970770209 : Nat.Prime 1437698225970770209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (167, 1), (223, 1), (571, 1), (704269793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p704269793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2544211 : Nat.Prime 2544211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p267517 : Nat.Prime 267517 := by norm_num

theorem p17121089 : Nat.Prime 17121089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (267517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p267517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10991739139 : Nat.Prime 10991739139 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (107, 1), (17121089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p17121089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9228550196769528571 : Nat.Prime 9228550196769528571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2544211, 1), (10991739139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2544211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p10991739139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p836191 : Nat.Prime 836191 := by norm_num

theorem p593429 : Nat.Prime 593429 := by norm_num

theorem p13791289961 : Nat.Prime 13791289961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (83, 1), (593429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p593429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75503 : Nat.Prime 75503 := by norm_num

theorem p10117403 : Nat.Prime 10117403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (75503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p75503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20234807 : Nat.Prime 20234807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10117403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p10117403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p11176983553 : Nat.Prime 11176983553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 1), (683, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124842585980495357593 : Nat.Prime 124842585980495357593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (20234807, 1), (11176983553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p20234807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p11176983553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p39503 : Nat.Prime 39503 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p1172593069 : Nat.Prime 1172593069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8461, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p11549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p237331 : Nat.Prime 237331 := by norm_num

theorem p43627 : Nat.Prime 43627 := by norm_num

theorem p65099 : Nat.Prime 65099 := by norm_num

theorem p5680148147 : Nat.Prime 5680148147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43627, 1), (65099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p43627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p65099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129142911829608189287 : Nat.Prime 129142911829608189287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2521, 1), (237331, 1), (5680148147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p237331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5680148147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p48809 : Nat.Prime 48809 := by norm_num

theorem p186840853 : Nat.Prime 186840853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (48809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p48809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72431 : Nat.Prime 72431 := by norm_num

theorem p5215033 : Nat.Prime 5215033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (72431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p72431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271181717 : Nat.Prime 271181717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (5215033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5215033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129810963351693147763 : Nat.Prime 129810963351693147763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (186840853, 1), (271181717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p186840853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p271181717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p1927357 : Nat.Prime 1927357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238992269 : Nat.Prime 238992269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1927357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1927357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p9499673 : Nat.Prime 9499673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p13049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114895505039641 : Nat.Prime 114895505039641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (7753, 1), (9499673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p9499673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280223 : Nat.Prime 280223 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p8664661 : Nat.Prime 8664661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p5554951 : Nat.Prime 5554951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55549511 : Nat.Prime 55549511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (5554951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5554951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p25261 : Nat.Prime 25261 := by norm_num

theorem p84588681469 : Nat.Prime 84588681469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (1613, 1), (25261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p25261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4906143525203 : Nat.Prime 4906143525203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (84588681469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p84588681469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9812287050407 : Nat.Prime 9812287050407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4906143525203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p4906143525203, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1367.C0
namespace Lp3_5_29_37_1367
theorem r1373 : Closed 22001865 22030848 1373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7703, 1), (37507, 1), (18481917257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p37507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p18481917257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 22001865 22030848 1399 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (263, 1), (9343, 1), (1045555599173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1045555599173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 22001865 22030848 1409 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (22441, 1), (1199801, 1), (4217167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p22441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1199801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p4217167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 22001865 22030848 1423 := by
  apply close_record _ _ _ [(3, 2), (453119, 1), (240514034540947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p453119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p240514034540947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 22001865 22030848 1427 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (6619, 1), (52232408913623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p52232408913623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 22001865 22030848 1429 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1234862578386122263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1234862578386122263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 22001865 22030848 1433 := by
  apply close_record _ _ _ [(3, 2), (37087, 1), (2979996159277909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p37087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2979996159277909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 22001865 22030848 1439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (373207, 1), (560261642687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p373207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p560261642687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 22001865 22030848 1447 := by
  apply close_record _ _ _ [(3, 2), (49604579, 1), (2271764225671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p49604579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p2271764225671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 22001865 22030848 1453 := by
  apply close_record _ _ _ [(3, 2), (30247201, 1), (3756602460263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p30247201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3756602460263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 22001865 22030848 1459 := by
  apply close_record _ _ _ [(3, 2), (5197, 1), (49957, 1), (441277667513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p49957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p441277667513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 22001865 22030848 1483 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (32528267, 1), (10993820329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p32528267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p10993820329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 22001865 22030848 1487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15467, 1), (404965747609853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p404965747609853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 22001865 22030848 1489 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1437698225970770209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1437698225970770209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 22001865 22030848 1493 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9228550196769528571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p9228550196769528571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 22001865 22030848 1499 := by
  apply close_record _ _ _ [(3, 2), (10487, 1), (836191, 1), (13791289961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p836191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p13791289961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 22001865 22030848 1523 := by
  apply close_record _ _ _ [(3, 2), (124842585980495357593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p124842585980495357593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 22001865 22030848 1543 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (241, 1), (883, 1), (39503, 1), (1172593069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p39503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1172593069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 22001865 22030848 1549 := by
  apply close_record _ _ _ [(3, 2), (129142911829608189287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p129142911829608189287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1553 : Closed 22001865 22030848 1553 := by
  apply close_record _ _ _ [(3, 2), (129810963351693147763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p129810963351693147763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1559 : Closed 22001865 22030848 1559 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (13163, 1), (22273, 1), (238992269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p22273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p238992269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 22001865 22030848 1579 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (12041, 1), (114895505039641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p12041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p114895505039641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 22001865 22030848 1583 := by
  apply close_record _ _ _ [(3, 2), (280223, 1), (8664661, 1), (55549511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p280223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p8664661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p55549511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 22001865 22030848 1597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (919, 1), (1171, 1), (9812287050407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C0.p9812287050407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1367
end Zelinsky.Eight
