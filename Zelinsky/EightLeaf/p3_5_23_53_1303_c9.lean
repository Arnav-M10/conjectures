import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1303.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p416459 : Nat.Prime 416459 := by norm_num

theorem p893605238399 : Nat.Prime 893605238399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (487, 1), (2203, 1), (416459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p416459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25080221297845482469 : Nat.Prime 25080221297845482469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (7109, 1), (893605238399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p893605238399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59771 : Nat.Prime 59771 := by norm_num

theorem p872269 : Nat.Prime 872269 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p559673 : Nat.Prime 559673 := by norm_num

theorem p6716077 : Nat.Prime 6716077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (559673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p559673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48678126097 : Nat.Prime 48678126097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (151, 1), (6716077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p6716077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p830041 : Nat.Prime 830041 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p26004907 : Nat.Prime 26004907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (167, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30368426374973 : Nat.Prime 30368426374973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (179, 1), (233, 1), (26004907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p26004907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p456548391721 : Nat.Prime 456548391721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (929, 1), (1069, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2145267019986755923 : Nat.Prime 2145267019986755923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1), (929, 1), (456548391721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p456548391721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p81233 : Nat.Prime 81233 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p498577 : Nat.Prime 498577 := by norm_num

theorem p2991463 : Nat.Prime 2991463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (498577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p498577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8182776095089 : Nat.Prime 8182776095089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 2), (1163, 1), (2991463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2991463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79273 : Nat.Prime 79273 := by norm_num

theorem p449953549 : Nat.Prime 449953549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (79273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p79273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19520641684587419 : Nat.Prime 19520641684587419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1483, 1), (14627, 1), (449953549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p449953549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234247700215049029 : Nat.Prime 234247700215049029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19520641684587419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p19520641684587419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149101 : Nat.Prime 149101 := by norm_num

theorem p111825751 : Nat.Prime 111825751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (149101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p149101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p6004309 : Nat.Prime 6004309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15130858681 : Nat.Prime 15130858681 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (6004309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p6004309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p105019 : Nat.Prime 105019 := by norm_num

theorem p121061 : Nat.Prime 121061 := by norm_num

theorem p6053051 : Nat.Prime 6053051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (121061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p121061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1884171415840117 : Nat.Prime 1884171415840117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (105019, 1), (6053051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p105019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p6053051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2426812783602070697 : Nat.Prime 2426812783602070697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (1884171415840117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p1884171415840117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133633 : Nat.Prime 133633 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p22283 : Nat.Prime 22283 := by norm_num

theorem p37361 : Nat.Prime 37361 := by norm_num

theorem p2316383 : Nat.Prime 2316383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (37361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p37361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155776974490003 : Nat.Prime 155776974490003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1), (22283, 1), (2316383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p22283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2316383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19316344836760373 : Nat.Prime 19316344836760373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (155776974490003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p155776974490003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p983267 : Nat.Prime 983267 := by norm_num

theorem p35397613 : Nat.Prime 35397613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (983267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p983267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3053044121251 : Nat.Prime 3053044121251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (23, 1), (35397613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p35397613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p3759479 : Nat.Prime 3759479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (251, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p7489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p986519 : Nat.Prime 986519 := by norm_num

theorem p7892153 : Nat.Prime 7892153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (986519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p986519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p88419511 : Nat.Prime 88419511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (197, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p6051029 : Nat.Prime 6051029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p6277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p114199 : Nat.Prime 114199 := by norm_num

theorem p649176092197 : Nat.Prime 649176092197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (577, 1), (821, 1), (114199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p114199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2596704368789 : Nat.Prime 2596704368789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (649176092197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p649176092197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p436246333956553 : Nat.Prime 436246333956553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (2596704368789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2596704368789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6967549 : Nat.Prime 6967549 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179089 : Nat.Prime 179089 := by norm_num

theorem p15043477 : Nat.Prime 15043477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (179089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p179089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10691248639043047 : Nat.Prime 10691248639043047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (6967549, 1), (15043477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p6967549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p15043477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24247751913349630597 : Nat.Prime 24247751913349630597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 1), (10691248639043047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p10691248639043047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251443 : Nat.Prime 251443 := by norm_num

theorem p606480517 : Nat.Prime 606480517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (67, 1), (251443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p251443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p141136903 : Nat.Prime 141136903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (409, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31896940079 : Nat.Prime 31896940079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (113, 1), (141136903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p141136903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58153 : Nat.Prime 58153 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8255089 : Nat.Prime 8255089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (97, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82550891 : Nat.Prime 82550891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8255089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p8255089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18986704931 : Nat.Prime 18986704931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (82550891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p82550891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151893639449 : Nat.Prime 151893639449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18986704931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p18986704931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46494339248060003 : Nat.Prime 46494339248060003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (193, 1), (151893639449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p151893639449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p4065007 : Nat.Prime 4065007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1284542213 : Nat.Prime 1284542213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (4065007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p4065007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p72647 : Nat.Prime 72647 := by norm_num

theorem p2108723016061 : Nat.Prime 2108723016061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (131, 1), (1231, 1), (72647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p72647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p51539 : Nat.Prime 51539 := by norm_num

theorem p264553 : Nat.Prime 264553 := by norm_num

theorem p672127 : Nat.Prime 672127 := by norm_num

theorem p15011148376635971743 : Nat.Prime 15011148376635971743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (51539, 1), (264553, 1), (672127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p51539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p264553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p672127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p64667 : Nat.Prime 64667 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p60343 : Nat.Prime 60343 := by norm_num

theorem p709875053 : Nat.Prime 709875053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (173, 1), (60343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p60343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p130881689 : Nat.Prime 130881689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (103, 1), (22691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p22691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261763379 : Nat.Prime 261763379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (130881689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p130881689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p475429 : Nat.Prime 475429 := by norm_num

theorem p18515106977 : Nat.Prime 18515106977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1217, 1), (475429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p475429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p25639 : Nat.Prime 25639 := by norm_num

theorem p118529 : Nat.Prime 118529 := by norm_num

theorem p10904669 : Nat.Prime 10904669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (118529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p118529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2746909187065600833007 : Nat.Prime 2746909187065600833007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (89, 1), (577, 1), (1181, 1), (25639, 1), (10904669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p25639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p10904669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p471375169 : Nat.Prime 471375169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (307, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121500856567150673 : Nat.Prime 121500856567150673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2309, 1), (6977, 1), (471375169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p471375169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p80346149020890853 : Nat.Prime 80346149020890853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3209, 1), (3583, 1), (4409, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p12007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321384596083563413 : Nat.Prime 321384596083563413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (80346149020890853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p80346149020890853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p41453 : Nat.Prime 41453 := by norm_num

theorem p131941 : Nat.Prime 131941 := by norm_num

theorem p26064680669 : Nat.Prime 26064680669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (131, 1), (131941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p131941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95815122545226014761 : Nat.Prime 95815122545226014761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (739, 1), (41453, 1), (26064680669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p41453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p26064680669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p8970901 : Nat.Prime 8970901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213973 : Nat.Prime 213973 := by norm_num

theorem p252001 : Nat.Prime 252001 := by norm_num

theorem p8411739955789 : Nat.Prime 8411739955789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (213973, 1), (252001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p213973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p252001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1303.C9
namespace Lp3_5_23_53_1303
theorem r6337 : Closed 23825355 23831808 6337 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (25080221297845482469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p25080221297845482469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 23825355 23831808 6343 := by
  apply close_record _ _ _ [(3, 2), (59771, 1), (872269, 1), (48678126097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p59771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p872269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p48678126097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 23825355 23831808 6353 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (830041, 1), (30368426374973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p830041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p30368426374973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 23825355 23831808 6359 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (2145267019986755923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2145267019986755923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 23825355 23831808 6367 := by
  apply close_record _ _ _ [(3, 2), (3847, 1), (81233, 1), (8182776095089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p81233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p8182776095089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 23825355 23831808 6373 := by
  apply close_record _ _ _ [(3, 2), (10937, 1), (234247700215049029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p234247700215049029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 23825355 23831808 6379 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (111825751, 1), (15130858681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p111825751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p15130858681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 23825355 23831808 6389 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (2426812783602070697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2426812783602070697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 23825355 23831808 6397 := by
  apply close_record _ _ _ [(3, 2), (133633, 1), (19316344836760373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p133633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p19316344836760373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 23825355 23831808 6427 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (139, 1), (151, 1), (557, 1), (3053044121251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3053044121251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 23825355 23831808 6449 := by
  apply close_record _ _ _ [(3, 2), (3759479, 1), (7892153, 1), (88419511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3759479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p7892153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p88419511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 23825355 23831808 6469 := by
  apply close_record _ _ _ [(3, 2), (6051029, 1), (436246333956553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p6051029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p436246333956553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 23825355 23831808 6473 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (24247751913349630597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p24247751913349630597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 23825355 23831808 6529 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (606480517, 1), (31896940079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p606480517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p31896940079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 23825355 23831808 6547 := by
  apply close_record _ _ _ [(3, 2), (58153, 1), (46494339248060003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p58153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p46494339248060003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 23825355 23831808 6553 := by
  apply close_record _ _ _ [(3, 2), (1284542213, 1), (2108723016061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p1284542213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2108723016061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 23825355 23831808 6563 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (15011148376635971743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p15011148376635971743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 23825355 23831808 6569 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (337, 1), (701, 1), (64667, 1), (709875053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p64667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p709875053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 23825355 23831808 6577 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (261763379, 1), (18515106977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p261763379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p18515106977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 23825355 23831808 6599 := by
  apply close_record _ _ _ [(3, 2), (2746909187065600833007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p2746909187065600833007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6607 : Closed 23825355 23831808 6607 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (173, 1), (121500856567150673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p121500856567150673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 23825355 23831808 6619 := by
  apply close_record _ _ _ [(3, 2), (8599, 1), (321384596083563413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p321384596083563413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 23825355 23831808 6637 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (95815122545226014761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p95815122545226014761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 23825355 23831808 6653 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (8970901, 1), (8411739955789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p8970901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C9.p8411739955789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1303
end Zelinsky.Eight
