import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p126031327 : Nat.Prime 126031327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1321, 1), (15901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p15901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134507 : Nat.Prime 134507 := by norm_num

theorem p136559 : Nat.Prime 136559 := by norm_num

theorem p220417696957 : Nat.Prime 220417696957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (134507, 1), (136559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p134507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p136559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p119293 : Nat.Prime 119293 := by norm_num

theorem p604412774660867401 : Nat.Prime 604412774660867401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 2), (733, 1), (1777, 1), (2161, 1), (119293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p119293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p969907 : Nat.Prime 969907 := by norm_num

theorem p12053099509426309 : Nat.Prime 12053099509426309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (269, 1), (599, 1), (6427, 1), (969907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p969907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p988354159772957339 : Nat.Prime 988354159772957339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (12053099509426309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p12053099509426309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1819891 : Nat.Prime 1819891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58199 : Nat.Prime 58199 := by norm_num

theorem p135211 : Nat.Prime 135211 := by norm_num

theorem p251812639649 : Nat.Prime 251812639649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (58199, 1), (135211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p58199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p135211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p585289 : Nat.Prime 585289 := by norm_num

theorem p7023469 : Nat.Prime 7023469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (585289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p585289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155069 : Nat.Prime 155069 := by norm_num

theorem p1240553 : Nat.Prime 1240553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (155069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p155069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2481107 : Nat.Prime 2481107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1240553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p1240553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p744332101 : Nat.Prime 744332101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (2481107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2481107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p198257669 : Nat.Prime 198257669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 2), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207197 : Nat.Prime 207197 := by norm_num

theorem p75834103 : Nat.Prime 75834103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (207197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p207197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303336413 : Nat.Prime 303336413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (75834103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p75834103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p189043 : Nat.Prime 189043 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5058467 : Nat.Prime 5058467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (71, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p3782059 : Nat.Prime 3782059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385770019 : Nat.Prime 385770019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (3782059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3782059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p21338783 : Nat.Prime 21338783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1319, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p8089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42677567 : Nat.Prime 42677567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21338783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p21338783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p848839867 : Nat.Prime 848839867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (43, 1), (12703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p12703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p5955583 : Nat.Prime 5955583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p11959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p474152351 : Nat.Prime 474152351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (283, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141192684051281651 : Nat.Prime 141192684051281651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (5955583, 1), (474152351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5955583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p474152351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p35759 : Nat.Prime 35759 := by norm_num

theorem p12515651 : Nat.Prime 12515651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (35759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p35759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p18830983 : Nat.Prime 18830983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (991, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188309831 : Nat.Prime 188309831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (18830983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p18830983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2927189 : Nat.Prime 2927189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p13487977 : Nat.Prime 13487977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p6043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30267020389 : Nat.Prime 30267020389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (13487977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p13487977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2526521 : Nat.Prime 2526521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (83, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p70338643 : Nat.Prime 70338643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (569, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p115523 : Nat.Prime 115523 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p303049 : Nat.Prime 303049 := by norm_num

theorem p950943518081 : Nat.Prime 950943518081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (4903, 1), (303049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p303049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p56393 : Nat.Prime 56393 := by norm_num

theorem p1353433 : Nat.Prime 1353433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (56393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p56393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p51200417 : Nat.Prime 51200417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (211, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2450179776920033839 : Nat.Prime 2450179776920033839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (83, 1), (1353433, 1), (51200417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p1353433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p51200417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p10839313 : Nat.Prime 10839313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (11, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43357253 : Nat.Prime 43357253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10839313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p10839313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p191953 : Nat.Prime 191953 := by norm_num

theorem p54198313457 : Nat.Prime 54198313457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2521, 1), (191953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p191953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8888523406949 : Nat.Prime 8888523406949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (54198313457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p54198313457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p4417703 : Nat.Prime 4417703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (137, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p1491607069 : Nat.Prime 1491607069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1297, 1), (13691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p13691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p29761 : Nat.Prime 29761 := by norm_num

theorem p1179011777 : Nat.Prime 1179011777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (619, 1), (29761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p29761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1586949851843 : Nat.Prime 1586949851843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (673, 1), (1179011777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p1179011777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50782395258977 : Nat.Prime 50782395258977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1586949851843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p1586949851843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6500146593149057 : Nat.Prime 6500146593149057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (50782395258977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p50782395258977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90583 : Nat.Prime 90583 := by norm_num

theorem p33696877 : Nat.Prime 33696877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (90583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p90583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p11569436229467 : Nat.Prime 11569436229467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (601, 1), (4951, 1), (18169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p18169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1314883 : Nat.Prime 1314883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p4297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2537724191 : Nat.Prime 2537724191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (193, 1), (1314883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p1314883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21849805284511 : Nat.Prime 21849805284511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (2537724191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2537724191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38936353016998603 : Nat.Prime 38936353016998603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (21849805284511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p21849805284511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184111 : Nat.Prime 184111 := by norm_num

theorem p199559 : Nat.Prime 199559 := by norm_num

theorem p21552373 : Nat.Prime 21552373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (199559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p199559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p900234662901469417 : Nat.Prime 900234662901469417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (137, 1), (184111, 1), (21552373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p184111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p21552373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21503 : Nat.Prime 21503 := by norm_num

theorem p38119 : Nat.Prime 38119 := by norm_num

theorem p84061 : Nat.Prime 84061 := by norm_num

theorem p395301750117496893133 : Nat.Prime 395301750117496893133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (887, 1), (21503, 1), (38119, 1), (84061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p21503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p38119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p84061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p26813 : Nat.Prime 26813 := by norm_num

theorem p913840667 : Nat.Prime 913840667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17041, 1), (26813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p17041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p26813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1248854443 : Nat.Prime 1248854443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (593, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p390821 : Nat.Prime 390821 := by norm_num

theorem p180559303 : Nat.Prime 180559303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (390821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p390821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4066571066910241 : Nat.Prime 4066571066910241 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (6703, 1), (180559303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p180559303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3904321 : Nat.Prime 3904321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (7, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140555557 : Nat.Prime 140555557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (3904321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3904321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p216571 : Nat.Prime 216571 := by norm_num

theorem p486851609 : Nat.Prime 486851609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (216571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p216571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398397708039924542087 : Nat.Prime 398397708039924542087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (71, 1), (140555557, 1), (486851609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p140555557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p486851609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C8
namespace Lp3_5_29_37_557
theorem r6359 : Closed 8964915 8967168 6359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (126031327, 1), (220417696957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p126031327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p220417696957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 8964915 8967168 6367 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (604412774660867401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p604412774660867401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 8964915 8967168 6373 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (988354159772957339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p988354159772957339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 8964915 8967168 6379 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (1819891, 1), (251812639649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p1819891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p251812639649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 8964915 8967168 6389 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (509, 1), (7023469, 1), (744332101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p7023469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p744332101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 8964915 8967168 6397 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (103, 1), (198257669, 1), (303336413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p198257669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p303336413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 8964915 8967168 6427 := by
  apply close_record _ _ _ [(3, 2), (189043, 1), (5058467, 1), (385770019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p189043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5058467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p385770019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 8964915 8967168 6449 := by
  apply close_record _ _ _ [(3, 2), (10253, 1), (42677567, 1), (848839867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p42677567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p848839867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 8964915 8967168 6469 := by
  apply close_record _ _ _ [(3, 2), (2647, 1), (141192684051281651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p141192684051281651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 8964915 8967168 6473 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (887, 1), (12515651, 1), (188309831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p12515651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p188309831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 8964915 8967168 6529 := by
  apply close_record _ _ _ [(3, 2), (4297, 1), (2927189, 1), (30267020389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2927189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p30267020389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 8964915 8967168 6547 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (11161, 1), (2526521, 1), (70338643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p11161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2526521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p70338643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 8964915 8967168 6553 := by
  apply close_record _ _ _ [(3, 2), (3491, 1), (115523, 1), (950943518081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p115523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p950943518081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 8964915 8967168 6563 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2450179776920033839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2450179776920033839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 8964915 8967168 6569 := by
  apply close_record _ _ _ [(3, 2), (43357253, 1), (8888523406949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p43357253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p8888523406949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 8964915 8967168 6577 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2549, 1), (4417703, 1), (1491607069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p4417703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p1491607069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 8964915 8967168 6599 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (67, 1), (6500146593149057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p6500146593149057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 8964915 8967168 6607 := by
  apply close_record _ _ _ [(3, 2), (33696877, 1), (11569436229467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p33696877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p11569436229467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 8964915 8967168 6619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (773, 1), (38936353016998603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p38936353016998603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 8964915 8967168 6637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (900234662901469417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p900234662901469417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 8964915 8967168 6653 := by
  apply close_record _ _ _ [(3, 2), (395301750117496893133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p395301750117496893133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6659 : Closed 8964915 8967168 6659 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (913840667, 1), (1248854443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p913840667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p1248854443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 8964915 8967168 6673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5147, 1), (4066571066910241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p4066571066910241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6679 : Closed 8964915 8967168 6679 := by
  apply close_record _ _ _ [(3, 2), (398397708039924542087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C8.p398397708039924542087, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
