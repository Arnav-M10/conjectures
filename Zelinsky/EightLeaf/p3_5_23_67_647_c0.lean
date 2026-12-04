import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_647.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p1172443483 : Nat.Prime 1172443483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (47, 1), (28283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p28283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113891 : Nat.Prime 113891 := by norm_num

theorem p9794627 : Nat.Prime 9794627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (113891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p113891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p299775733 : Nat.Prime 299775733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (103, 1), (409, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p319198603 : Nat.Prime 319198603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3797, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p14011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p184187 : Nat.Prime 184187 := by norm_num

theorem p324169121 : Nat.Prime 324169121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (11, 1), (184187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p184187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p205267 : Nat.Prime 205267 := by norm_num

theorem p1028317 : Nat.Prime 1028317 := by norm_num

theorem p11413271558269087051 : Nat.Prime 11413271558269087051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (547, 1), (659, 1), (205267, 1), (1028317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p205267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p1028317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p111263 : Nat.Prime 111263 := by norm_num

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p89264951 : Nat.Prime 89264951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (103, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p17333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p58601 : Nat.Prime 58601 := by norm_num

theorem p413141 : Nat.Prime 413141 := by norm_num

theorem p12518557223933244203 : Nat.Prime 12518557223933244203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (569, 1), (8573, 1), (58601, 1), (413141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p58601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p413141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1012631 : Nat.Prime 1012631 := by norm_num

theorem p72909433 : Nat.Prime 72909433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1012631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p1012631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p37423 : Nat.Prime 37423 := by norm_num

theorem p176581173961 : Nat.Prime 176581173961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (17, 1), (257, 1), (37423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p37423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3997891 : Nat.Prime 3997891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143509 : Nat.Prime 143509 := by norm_num

theorem p4305271 : Nat.Prime 4305271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (143509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p143509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p16905774884161 : Nat.Prime 16905774884161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (61, 1), (11779, 1), (24509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p24509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p41257 : Nat.Prime 41257 := by norm_num

theorem p599537 : Nat.Prime 599537 := by norm_num

theorem p732187 : Nat.Prime 732187 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p46986671 : Nat.Prime 46986671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 2), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13748885812152485737 : Nat.Prime 13748885812152485737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 2), (79, 1), (157, 1), (389, 1), (46986671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p46986671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p38749 : Nat.Prime 38749 := by norm_num

theorem p1687208959 : Nat.Prime 1687208959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (41, 1), (59, 1), (38749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p38749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6748835837 : Nat.Prime 6748835837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1687208959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p1687208959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p742371942071 : Nat.Prime 742371942071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (6748835837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p6748835837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161837083371479 : Nat.Prime 161837083371479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (109, 1), (742371942071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p742371942071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p1916784407 : Nat.Prime 1916784407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (2351, 1), (14057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p14057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14728629780141743663 : Nat.Prime 14728629780141743663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (191, 1), (211, 1), (13619, 1), (1916784407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p1916784407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p7766272051 : Nat.Prime 7766272051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (3163, 1), (16369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p16369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77662720511 : Nat.Prime 77662720511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7766272051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p7766272051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p465976323067 : Nat.Prime 465976323067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (77662720511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p77662720511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p780421 : Nat.Prime 780421 := by norm_num

theorem p4682527 : Nat.Prime 4682527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (780421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p780421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p391319297 : Nat.Prime 391319297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (149, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p10259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727471 : Nat.Prime 727471 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p4577953 : Nat.Prime 4577953 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (43, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p4750717 : Nat.Prime 4750717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p110863 : Nat.Prime 110863 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5071669 : Nat.Prime 5071669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (173, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16301766508257703303 : Nat.Prime 16301766508257703303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (43, 1), (47, 1), (797, 1), (110863, 1), (5071669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p110863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5071669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p19699 : Nat.Prime 19699 := by norm_num

theorem p2009299 : Nat.Prime 2009299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p19699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p440116852961 : Nat.Prime 440116852961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (37, 2), (2009299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2009299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p169199 : Nat.Prime 169199 := by norm_num

theorem p9136747 : Nat.Prime 9136747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (169199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p169199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366895212533 : Nat.Prime 366895212533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10039, 1), (9136747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p9136747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31079 : Nat.Prime 31079 := by norm_num

theorem p310733 : Nat.Prime 310733 := by norm_num

theorem p4350263 : Nat.Prime 4350263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (310733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p310733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p5403647 : Nat.Prime 5403647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (13577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p13577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129687529 : Nat.Prime 129687529 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5403647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5403647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234791 : Nat.Prime 234791 := by norm_num

theorem p853357 : Nat.Prime 853357 := by norm_num

theorem p23557 : Nat.Prime 23557 := by norm_num

theorem p90458881 : Nat.Prime 90458881 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 8), (3, 1), (5, 1), (23557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p23557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166909 : Nat.Prime 166909 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p9218659259 : Nat.Prime 9218659259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (59, 1), (107, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446216387495524991 : Nat.Prime 446216387495524991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (166909, 1), (9218659259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p166909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p9218659259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_647.C0
namespace Lp3_5_23_67_647
theorem r653 : Closed 14955405 15007872 653 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (1579, 1), (11681, 1), (1172443483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p1172443483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 14955405 15007872 659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (127, 1), (9794627, 1), (299775733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p9794627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p299775733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 14955405 15007872 673 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (319198603, 1), (324169121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p319198603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p324169121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 14955405 15007872 677 := by
  apply close_record _ _ _ [(3, 2), (11413271558269087051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p11413271558269087051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 14955405 15007872 683 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (3187, 1), (111263, 1), (89264951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p111263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p89264951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 14955405 15007872 709 := by
  apply close_record _ _ _ [(3, 2), (12518557223933244203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p12518557223933244203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 14955405 15007872 719 := by
  apply close_record _ _ _ [(3, 2), (72909433, 1), (176581173961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p72909433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p176581173961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 14955405 15007872 727 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (10771, 1), (3997891, 1), (4305271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p10771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3997891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p4305271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 14955405 15007872 733 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (2281, 1), (16905774884161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p16905774884161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 14955405 15007872 739 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (41257, 1), (599537, 1), (732187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p41257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p599537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p732187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 14955405 15007872 743 := by
  apply close_record _ _ _ [(3, 2), (13748885812152485737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p13748885812152485737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 14955405 15007872 757 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3041, 1), (161837083371479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p161837083371479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 14955405 15007872 769 := by
  apply close_record _ _ _ [(3, 2), (14728629780141743663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p14728629780141743663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 14955405 15007872 773 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (149, 1), (3019, 1), (465976323067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p465976323067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 14955405 15007872 787 := by
  apply close_record _ _ _ [(3, 2), (8419, 1), (4682527, 1), (391319297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p4682527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p391319297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 14955405 15007872 797 := by
  apply close_record _ _ _ [(3, 2), (727471, 1), (4577953, 1), (4750717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p727471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p4577953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p4750717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 14955405 15007872 809 := by
  apply close_record _ _ _ [(3, 2), (16301766508257703303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p16301766508257703303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 14955405 15007872 823 := by
  apply close_record _ _ _ [(3, 2), (3853, 1), (9949, 1), (440116852961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p440116852961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 14955405 15007872 827 := by
  apply close_record _ _ _ [(3, 2), (3583, 1), (12959, 1), (366895212533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p366895212533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 14955405 15007872 839 := by
  apply close_record _ _ _ [(3, 2), (31079, 1), (4350263, 1), (129687529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p31079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p4350263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p129687529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 14955405 15007872 853 := by
  apply close_record _ _ _ [(3, 2), (234791, 1), (853357, 1), (90458881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p234791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p853357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p90458881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 14955405 15007872 857 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (446216387495524991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_647.C0.p446216387495524991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_647
end Zelinsky.Eight
