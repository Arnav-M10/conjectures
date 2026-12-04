import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C50
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p133013 : Nat.Prime 133013 := by norm_num

theorem p157307 : Nat.Prime 157307 := by norm_num

theorem p8677697741528892915749 : Nat.Prime 8677697741528892915749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (3169, 1), (21149, 1), (133013, 1), (157307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p133013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p157307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p24821 : Nat.Prime 24821 := by norm_num

theorem p5113127 : Nat.Prime 5113127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (24821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p24821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p8409120809 : Nat.Prime 8409120809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (47, 1), (139, 1), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p14627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27851008119409 : Nat.Prime 27851008119409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (23, 1), (8409120809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p8409120809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p849217 : Nat.Prime 849217 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2814733 : Nat.Prime 2814733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (41, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787129500053921 : Nat.Prime 787129500053921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (41, 1), (47, 1), (907, 1), (2814733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2814733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p433673 : Nat.Prime 433673 := by norm_num

theorem p831661 : Nat.Prime 831661 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p1873589 : Nat.Prime 1873589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p6991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359729089 : Nat.Prime 359729089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (1873589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1873589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p28181 : Nat.Prime 28181 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p34763 : Nat.Prime 34763 := by norm_num

theorem p42202283 : Nat.Prime 42202283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607, 1), (34763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p34763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p791809621208321798351 : Nat.Prime 791809621208321798351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (41, 1), (79, 1), (4111, 1), (28181, 1), (42202283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p28181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p42202283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p431911 : Nat.Prime 431911 := by norm_num

theorem p34061 : Nat.Prime 34061 := by norm_num

theorem p14169377 : Nat.Prime 14169377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (34061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p34061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p3583041667 : Nat.Prime 3583041667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401, 1), (479, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p8129507 : Nat.Prime 8129507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211367183 : Nat.Prime 211367183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (8129507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p8129507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24095858863 : Nat.Prime 24095858863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (211367183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p211367183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1392353 : Nat.Prime 1392353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2784707 : Nat.Prime 2784707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1392353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1392353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p199332185263 : Nat.Prime 199332185263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (2203, 1), (35317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p35317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p55727911 : Nat.Prime 55727911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (53, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6041908654799 : Nat.Prime 6041908654799 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (151, 1), (359, 1), (55727911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p55727911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2241409 : Nat.Prime 2241409 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 7), (3, 1), (13, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262049 : Nat.Prime 262049 := by norm_num

theorem p9957863 : Nat.Prime 9957863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (262049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p262049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p1247053 : Nat.Prime 1247053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p6113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p144161 : Nat.Prime 144161 := by norm_num

theorem p32868709 : Nat.Prime 32868709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (144161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p144161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9114755955373 : Nat.Prime 9114755955373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7703, 1), (32868709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p32868709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p638032916876111 : Nat.Prime 638032916876111 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (9114755955373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p9114755955373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p425869 : Nat.Prime 425869 := by norm_num

theorem p988511 : Nat.Prime 988511 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p399954073 : Nat.Prime 399954073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (239, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1599816293 : Nat.Prime 1599816293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (399954073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p399954073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p177761 : Nat.Prime 177761 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12873673 : Nat.Prime 12873673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4016585977 : Nat.Prime 4016585977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (12873673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p12873673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1204975793101 : Nat.Prime 1204975793101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (4016585977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p4016585977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p65011 : Nat.Prime 65011 := by norm_num

theorem p21270751 : Nat.Prime 21270751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (79, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212707511 : Nat.Prime 212707511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (21270751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p21270751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282657136392348188483 : Nat.Prime 282657136392348188483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (227, 1), (4093, 1), (65011, 1), (212707511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p65011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p212707511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p817331 : Nat.Prime 817331 := by norm_num

theorem p938295989 : Nat.Prime 938295989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (817331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p817331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7543759007161651 : Nat.Prime 7543759007161651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (19, 1), (31, 1), (938295989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p938295989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71387 : Nat.Prime 71387 := by norm_num

theorem p118717 : Nat.Prime 118717 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p2699951 : Nat.Prime 2699951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p4909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517440209249 : Nat.Prime 517440209249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (113, 1), (2699951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2699951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1034880418499 : Nat.Prime 1034880418499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (517440209249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p517440209249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p38377 : Nat.Prime 38377 := by norm_num

theorem p21798137 : Nat.Prime 21798137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (38377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p38377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p19347579721 : Nat.Prime 19347579721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (37, 1), (59, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26914571 : Nat.Prime 26914571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 2), (67, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p181871 : Nat.Prime 181871 := by norm_num

theorem p1454969 : Nat.Prime 1454969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p181871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p326539219368779 : Nat.Prime 326539219368779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (29, 1), (17509, 1), (1454969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p17509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1454969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p215051 : Nat.Prime 215051 := by norm_num

theorem p19784693 : Nat.Prime 19784693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (215051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p215051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18395490996313 : Nat.Prime 18395490996313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (2039, 1), (19784693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p19784693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1309717 : Nat.Prime 1309717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (67, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5238869 : Nat.Prime 5238869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1309717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1309717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p259229 : Nat.Prime 259229 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p24538483 : Nat.Prime 24538483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p20347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3239079757 : Nat.Prime 3239079757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (24538483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p24538483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1679326812654707 : Nat.Prime 1679326812654707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (259229, 1), (3239079757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p259229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3239079757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24847 : Nat.Prime 24847 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p70999 : Nat.Prime 70999 := by norm_num

theorem p20969128657 : Nat.Prime 20969128657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (293, 1), (70999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p70999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377444315827 : Nat.Prime 377444315827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (20969128657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p20969128657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60127 : Nat.Prime 60127 := by norm_num

theorem p4957230643 : Nat.Prime 4957230643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (151, 1), (60127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p60127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p25004905517 : Nat.Prime 25004905517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (379, 1), (1217, 1), (13553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p13553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p2861471 : Nat.Prime 2861471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5722943 : Nat.Prime 5722943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2861471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2861471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127711 : Nat.Prime 127711 := by norm_num

theorem p13539664799 : Nat.Prime 13539664799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (61, 1), (79, 1), (127711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p127711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7825926253823 : Nat.Prime 7825926253823 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 2), (13539664799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p13539664799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p164088823 : Nat.Prime 164088823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3617, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p66947 : Nat.Prime 66947 := by norm_num

theorem p255068071 : Nat.Prime 255068071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (66947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p66947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C50
namespace Lp3_5_29_37_503
theorem r34519 : Closed 8095785 8096256 34519 := by
  apply close_record _ _ _ [(3, 2), (8677697741528892915749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p8677697741528892915749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34537 : Closed 8095785 8096256 34537 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5113127, 1), (27851008119409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5113127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p27851008119409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34543 : Closed 8095785 8096256 34543 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (849217, 1), (787129500053921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p849217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p787129500053921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34549 : Closed 8095785 8096256 34549 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (433673, 1), (831661, 1), (359729089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p433673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p831661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p359729089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34583 : Closed 8095785 8096256 34583 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (791809621208321798351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p791809621208321798351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34589 : Closed 8095785 8096256 34589 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (313, 1), (25411, 1), (431911, 1), (14169377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p431911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p14169377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34603 : Closed 8095785 8096256 34603 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3583041667, 1), (24095858863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3583041667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p24095858863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34607 : Closed 8095785 8096256 34607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (827, 1), (2784707, 1), (199332185263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2784707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p199332185263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34613 : Closed 8095785 8096256 34613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (83, 1), (12401, 1), (6041908654799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p6041908654799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34649 : Closed 8095785 8096256 34649 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 2), (149, 1), (827, 1), (2241409, 1), (9957863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2241409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p9957863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34667 : Closed 8095785 8096256 34667 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1247053, 1), (638032916876111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1247053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p638032916876111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34673 : Closed 8095785 8096256 34673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (425869, 1), (988511, 1), (1599816293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p425869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p988511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1599816293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34679 : Closed 8095785 8096256 34679 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1319, 1), (177761, 1), (1204975793101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p177761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1204975793101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34687 : Closed 8095785 8096256 34687 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (282657136392348188483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p282657136392348188483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34693 : Closed 8095785 8096256 34693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (1447, 1), (7543759007161651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7543759007161651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34703 : Closed 8095785 8096256 34703 := by
  apply close_record _ _ _ [(3, 2), (71387, 1), (118717, 1), (1034880418499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p71387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p118717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1034880418499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34729 : Closed 8095785 8096256 34729 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (353, 1), (21798137, 1), (19347579721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p21798137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p19347579721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34739 : Closed 8095785 8096256 34739 := by
  apply close_record _ _ _ [(3, 2), (26914571, 1), (326539219368779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p26914571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p326539219368779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34747 : Closed 8095785 8096256 34747 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (199, 1), (2531, 1), (18395490996313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p18395490996313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34757 : Closed 8095785 8096256 34757 := by
  apply close_record _ _ _ [(3, 2), (5238869, 1), (1679326812654707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5238869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p1679326812654707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34759 : Closed 8095785 8096256 34759 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (67, 2), (24847, 1), (377444315827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p24847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p377444315827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34763 : Closed 8095785 8096256 34763 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4957230643, 1), (25004905517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p4957230643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p25004905517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34807 : Closed 8095785 8096256 34807 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (5722943, 1), (7825926253823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p5722943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p7825926253823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34819 : Closed 8095785 8096256 34819 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12409, 1), (164088823, 1), (255068071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p12409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p164088823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C50.p255068071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
