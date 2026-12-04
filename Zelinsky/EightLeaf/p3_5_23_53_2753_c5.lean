import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2753.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p681091 : Nat.Prime 681091 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p11217359 : Nat.Prime 11217359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2011, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15280084517339 : Nat.Prime 15280084517339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (681091, 1), (11217359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p681091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p11217359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p346721 : Nat.Prime 346721 := by norm_num

theorem p139381843 : Nat.Prime 139381843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (346721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p346721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p63649 : Nat.Prime 63649 := by norm_num

theorem p245588393521 : Nat.Prime 245588393521 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1), (233, 1), (63649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p63649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64151 : Nat.Prime 64151 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p482621 : Nat.Prime 482621 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1147711 : Nat.Prime 1147711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p975554351 : Nat.Prime 975554351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (17, 1), (1147711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p1147711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78156620728039187 : Nat.Prime 78156620728039187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (482621, 1), (975554351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p482621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p975554351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p40483 : Nat.Prime 40483 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p154823 : Nat.Prime 154823 := by norm_num

theorem p13766241869 : Nat.Prime 13766241869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22229, 1), (154823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p22229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p154823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5891951519933 : Nat.Prime 5891951519933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (13766241869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p13766241869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70703418239197 : Nat.Prime 70703418239197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5891951519933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5891951519933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15112872617448736157281 : Nat.Prime 15112872617448736157281 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (40483, 1), (70703418239197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p40483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p70703418239197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86297 : Nat.Prime 86297 := by norm_num

theorem p842267 : Nat.Prime 842267 := by norm_num

theorem p25268011 : Nat.Prime 25268011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (842267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p842267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p95813 : Nat.Prime 95813 := by norm_num

theorem p15713333 : Nat.Prime 15713333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (95813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p95813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31426667 : Nat.Prime 31426667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15713333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p15713333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2325573359 : Nat.Prime 2325573359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (31426667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p31426667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p33953807 : Nat.Prime 33953807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (137, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2240951263 : Nat.Prime 2240951263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (33953807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p33953807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p9305219251 : Nat.Prime 9305219251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 3), (23, 1), (19979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p19979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p148517 : Nat.Prime 148517 := by norm_num

theorem p159233 : Nat.Prime 159233 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1770449 : Nat.Prime 1770449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84981553 : Nat.Prime 84981553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1770449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p1770449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p52321 : Nat.Prime 52321 := by norm_num

theorem p72313 : Nat.Prime 72313 := by norm_num

theorem p386585299 : Nat.Prime 386585299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 5), (11, 1), (72313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p72313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p105557 : Nat.Prime 105557 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p9763717841 : Nat.Prime 9763717841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (31, 1), (257, 1), (15319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p15319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109246648999098323 : Nat.Prime 109246648999098323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (105557, 1), (9763717841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p105557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p9763717841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p276827 : Nat.Prime 276827 := by norm_num

theorem p7197503 : Nat.Prime 7197503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (276827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p276827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3037346267 : Nat.Prime 3037346267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (7197503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p7197503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58601 : Nat.Prime 58601 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1408621 : Nat.Prime 1408621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5117889151703 : Nat.Prime 5117889151703 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (31, 1), (58601, 1), (1408621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p58601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p1408621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p406339 : Nat.Prime 406339 := by norm_num

theorem p830579 : Nat.Prime 830579 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p117636469 : Nat.Prime 117636469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (53, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p4999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p315751 : Nat.Prime 315751 := by norm_num

theorem p446123 : Nat.Prime 446123 := by norm_num

theorem p5273834702532631534729 : Nat.Prime 5273834702532631534729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (11, 1), (13, 1), (67, 1), (79, 1), (229, 1), (315751, 1), (446123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p315751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p446123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435221 : Nat.Prime 435221 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p672251 : Nat.Prime 672251 := by norm_num

theorem p1344503 : Nat.Prime 1344503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (672251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p672251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2689007 : Nat.Prime 2689007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1344503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p1344503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49352765266697 : Nat.Prime 49352765266697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (11887, 1), (2689007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p11887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2689007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p987055305333941 : Nat.Prime 987055305333941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (49352765266697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p49352765266697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p309013 : Nat.Prime 309013 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8070301 : Nat.Prime 8070301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 2), (7, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p55621 : Nat.Prime 55621 := by norm_num

theorem p59069503 : Nat.Prime 59069503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (55621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p55621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2126502109 : Nat.Prime 2126502109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59069503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p59069503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p420271 : Nat.Prime 420271 := by norm_num

theorem p4410323 : Nat.Prime 4410323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (211, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92676542876651 : Nat.Prime 92676542876651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (420271, 1), (4410323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p420271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p4410323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59415673050563969309 : Nat.Prime 59415673050563969309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (12329, 1), (92676542876651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p92676542876651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p45589 : Nat.Prime 45589 := by norm_num

theorem p2370629 : Nat.Prime 2370629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (45589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p45589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p63997441 : Nat.Prime 63997441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (5, 1), (13, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p42943 : Nat.Prime 42943 := by norm_num

theorem p1875149039 : Nat.Prime 1875149039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3119, 1), (42943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p42943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p34753973 : Nat.Prime 34753973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p11789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4379000599 : Nat.Prime 4379000599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (34753973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p34753973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1211701 : Nat.Prime 1211701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p13336397220473869 : Nat.Prime 13336397220473869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (491, 1), (773, 1), (3257, 1), (16963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p16963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p42139 : Nat.Prime 42139 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p36310163 : Nat.Prime 36310163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (251, 1), (10333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p10333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23311124647 : Nat.Prime 23311124647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (107, 1), (36310163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p36310163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p36781 : Nat.Prime 36781 := by norm_num

theorem p785219 : Nat.Prime 785219 := by norm_num

theorem p4284863698466119 : Nat.Prime 4284863698466119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (79, 1), (313, 1), (36781, 1), (785219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p36781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p785219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p736996556136172469 : Nat.Prime 736996556136172469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (4284863698466119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p4284863698466119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59671 : Nat.Prime 59671 := by norm_num

theorem p34012471 : Nat.Prime 34012471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (59671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p59671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122887 : Nat.Prime 122887 := by norm_num

theorem p1030776157 : Nat.Prime 1030776157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (233, 1), (122887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p122887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5510471758120221573673 : Nat.Prime 5510471758120221573673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (59, 1), (34012471, 1), (1030776157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p34012471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p1030776157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2753.C5
namespace Lp3_5_23_53_2753
theorem r4177 : Closed 50338605 50372608 4177 := by
  apply close_record _ _ _ [(3, 2), (13451, 1), (23911, 1), (15280084517339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p13451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p23911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p15280084517339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 50338605 50372608 4217 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (139381843, 1), (245588393521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p139381843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p245588393521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 50338605 50372608 4219 := by
  apply close_record _ _ _ [(3, 2), (64151, 1), (78156620728039187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p64151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p78156620728039187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 50338605 50372608 4229 := by
  apply close_record _ _ _ [(3, 1), (15112872617448736157281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p15112872617448736157281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4243 : Closed 50338605 50372608 4243 := by
  apply close_record _ _ _ [(3, 2), (86297, 1), (25268011, 1), (2325573359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p86297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p25268011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2325573359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 50338605 50372608 4253 := by
  apply close_record _ _ _ [(3, 1), (733, 1), (2240951263, 1), (9305219251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2240951263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p9305219251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 50338605 50372608 4259 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (263, 1), (148517, 1), (159233, 1), (84981553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p148517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p159233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p84981553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 50338605 50372608 4273 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (281, 1), (6073, 1), (52321, 1), (386585299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p52321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p386585299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 50338605 50372608 4283 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (3019, 1), (109246648999098323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p109246648999098323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 50338605 50372608 4289 := by
  apply close_record _ _ _ [(3, 1), (3037346267, 1), (5117889151703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3037346267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5117889151703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 50338605 50372608 4297 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (406339, 1), (830579, 1), (117636469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p406339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p830579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p117636469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 50338605 50372608 4327 := by
  apply close_record _ _ _ [(3, 2), (5273834702532631534729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5273834702532631534729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4337 : Closed 50338605 50372608 4337 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (435221, 1), (987055305333941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p435221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p987055305333941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 50338605 50372608 4339 := by
  apply close_record _ _ _ [(3, 2), (309013, 1), (8070301, 1), (2126502109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p309013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p8070301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2126502109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 50338605 50372608 4349 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (59415673050563969309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p59415673050563969309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 50338605 50372608 4357 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (27091, 1), (2370629, 1), (63997441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p27091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2370629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p63997441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 50338605 50372608 4363 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (1875149039, 1), (4379000599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p1875149039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p4379000599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 50338605 50372608 4373 := by
  apply close_record _ _ _ [(3, 1), (1211701, 1), (13336397220473869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p1211701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p13336397220473869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 50338605 50372608 4397 := by
  apply close_record _ _ _ [(3, 1), (2377, 1), (6997, 1), (42139, 1), (23311124647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p42139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p23311124647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 50338605 50372608 4409 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (719, 1), (736996556136172469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p736996556136172469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 50338605 50372608 4423 := by
  apply close_record _ _ _ [(3, 2), (5510471758120221573673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C5.p5510471758120221573673, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2753
end Zelinsky.Eight
