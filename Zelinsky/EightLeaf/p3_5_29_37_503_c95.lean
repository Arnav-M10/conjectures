import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C95
theorem p3 : Nat.Prime 3 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p15325987 : Nat.Prime 15325987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (349, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2360201999 : Nat.Prime 2360201999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (15325987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p15325987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p61091 : Nat.Prime 61091 := by norm_num

theorem p55470629 : Nat.Prime 55470629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (61091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p61091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12425420897 : Nat.Prime 12425420897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (55470629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p55470629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p8066549 : Nat.Prime 8066549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (103, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p130043 : Nat.Prime 130043 := by norm_num

theorem p3543931837 : Nat.Prime 3543931837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (757, 1), (130043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p130043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21263591023 : Nat.Prime 21263591023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3543931837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3543931837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p337714613 : Nat.Prime 337714613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1249, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p137792879617 : Nat.Prime 137792879617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 3), (251, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18986144957716383234169 : Nat.Prime 18986144957716383234169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (337714613, 1), (137792879617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p337714613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p137792879617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p124385851 : Nat.Prime 124385851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (263, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p737332289 : Nat.Prime 737332289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (157, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p136067 : Nat.Prime 136067 := by norm_num

theorem p278147 : Nat.Prime 278147 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p312517 : Nat.Prime 312517 := by norm_num

theorem p65628571 : Nat.Prime 65628571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (312517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p312517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p27828067 : Nat.Prime 27828067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p8387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111312269 : Nat.Prime 111312269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27828067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p27828067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6901360679 : Nat.Prime 6901360679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (111312269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p111312269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p146833 : Nat.Prime 146833 := by norm_num

theorem p369181 : Nat.Prime 369181 := by norm_num

theorem p50208617 : Nat.Prime 50208617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (369181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p369181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301251703 : Nat.Prime 301251703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (50208617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p50208617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1807510219 : Nat.Prime 1807510219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (301251703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p301251703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1003581066309955600721 : Nat.Prime 1003581066309955600721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (4297, 1), (146833, 1), (1807510219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p146833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1807510219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p59281 : Nat.Prime 59281 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p1475203 : Nat.Prime 1475203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103264211 : Nat.Prime 103264211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1475203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1475203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99959756249 : Nat.Prime 99959756249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (103264211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p103264211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106662857583545443 : Nat.Prime 106662857583545443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59281, 1), (99959756249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p59281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p99959756249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p591887 : Nat.Prime 591887 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p34193917 : Nat.Prime 34193917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (61, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205163503 : Nat.Prime 205163503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34193917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p34193917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12889206264479688863 : Nat.Prime 12889206264479688863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (727, 1), (591887, 1), (205163503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p591887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p205163503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p111491 : Nat.Prime 111491 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p3104998417 : Nat.Prime 3104998417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 1), (109, 1), (15217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p15217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p946012287701059 : Nat.Prime 946012287701059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (103, 1), (3104998417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3104998417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126551 : Nat.Prime 126551 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p12453851 : Nat.Prime 12453851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (233, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2260211 : Nat.Prime 2260211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (31, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1211473097 : Nat.Prime 1211473097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (2260211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2260211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150875054405465471 : Nat.Prime 150875054405465471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (12453851, 1), (1211473097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p12453851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1211473097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p128477 : Nat.Prime 128477 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p113161 : Nat.Prime 113161 := by norm_num

theorem p69106970057 : Nat.Prime 69106970057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (3319, 1), (113161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p113161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19103831624794714217363 : Nat.Prime 19103831624794714217363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (787, 1), (1367, 1), (128477, 1), (69106970057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p128477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p69106970057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p312774487 : Nat.Prime 312774487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (73, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p17417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54919 : Nat.Prime 54919 := by norm_num

theorem p1208219 : Nat.Prime 1208219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (54919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p54919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p848169739 : Nat.Prime 848169739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (1208219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1208219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19112784709664934145079 : Nat.Prime 19112784709664934145079 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (13, 1), (17, 1), (163, 1), (312774487, 1), (848169739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p312774487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p848169739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63611 : Nat.Prime 63611 := by norm_num

theorem p1501092379 : Nat.Prime 1501092379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (19, 1), (23, 1), (63611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p63611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p6655879 : Nat.Prime 6655879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (23, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12737555318671 : Nat.Prime 12737555318671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (701, 1), (6655879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p6655879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p28579 : Nat.Prime 28579 := by norm_num

theorem p404837 : Nat.Prime 404837 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p29847953 : Nat.Prime 29847953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (9767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p9767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59695907 : Nat.Prime 59695907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29847953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p29847953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1041671 : Nat.Prime 1041671 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p95101 : Nat.Prime 95101 := by norm_num

theorem p425672077 : Nat.Prime 425672077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (373, 1), (95101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p95101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19138163173823544587101 : Nat.Prime 19138163173823544587101 := by
  apply prime_of_lucasCheck (a := 24) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (13, 1), (17, 1), (31, 1), (1041671, 1), (425672077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1041671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p425672077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p1987313 : Nat.Prime 1987313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p4283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p30241 : Nat.Prime 30241 := by norm_num

theorem p741476150945417 : Nat.Prime 741476150945417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (5011, 1), (7369, 1), (30241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p30241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p2859422257 : Nat.Prime 2859422257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (43, 1), (59, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p24707873 : Nat.Prime 24707873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (73, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72937641097 : Nat.Prime 72937641097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (24707873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p24707873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291750564389 : Nat.Prime 291750564389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72937641097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p72937641097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p3379273 : Nat.Prime 3379273 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (13, 1), (10831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p10831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p33829 : Nat.Prime 33829 := by norm_num

theorem p65599 : Nat.Prime 65599 := by norm_num

theorem p30380143936991 : Nat.Prime 30380143936991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 2), (33829, 1), (65599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p33829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p65599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p145459 : Nat.Prime 145459 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p33664177 : Nat.Prime 33664177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2), (13, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76888980269 : Nat.Prime 76888980269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (33664177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p33664177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12917348685193 : Nat.Prime 12917348685193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (76888980269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p76888980269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p19332109 : Nat.Prime 19332109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (19889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p19889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54709868471 : Nat.Prime 54709868471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (283, 1), (19332109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p19332109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32707 : Nat.Prime 32707 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p65557 : Nat.Prime 65557 := by norm_num

theorem p18203081077 : Nat.Prime 18203081077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (857, 1), (65557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p65557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1684476716703427 : Nat.Prime 1684476716703427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (97, 1), (18203081077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p18203081077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p6890711719 : Nat.Prime 6890711719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (8089, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p12907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13464450698927 : Nat.Prime 13464450698927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (977, 1), (6890711719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p6890711719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4274761 : Nat.Prime 4274761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p130973 : Nat.Prime 130973 := by norm_num

theorem p353834561233 : Nat.Prime 353834561233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (73, 1), (257, 1), (130973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p130973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C95
namespace Lp3_5_29_37_503
theorem r51043 : Closed 8095785 8096256 51043 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (2360201999, 1), (12425420897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2360201999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p12425420897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51047 : Closed 8095785 8096256 51047 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (83, 1), (8066549, 1), (21263591023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p8066549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p21263591023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51059 : Closed 8095785 8096256 51059 := by
  apply close_record _ _ _ [(3, 2), (18986144957716383234169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p18986144957716383234169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51109 : Closed 8095785 8096256 51109 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6691, 1), (124385851, 1), (737332289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p124385851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p737332289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51133 : Closed 8095785 8096256 51133 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (349, 1), (643, 1), (3067, 1), (136067, 1), (278147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p136067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p278147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51137 : Closed 8095785 8096256 51137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2213, 1), (65628571, 1), (6901360679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p65628571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p6901360679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51169 : Closed 8095785 8096256 51169 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1003581066309955600721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1003581066309955600721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51193 : Closed 8095785 8096256 51193 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (16267, 1), (106662857583545443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p16267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p106662857583545443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51197 : Closed 8095785 8096256 51197 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (12889206264479688863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p12889206264479688863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51199 : Closed 8095785 8096256 51199 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (111491, 1), (946012287701059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p111491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p946012287701059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51203 : Closed 8095785 8096256 51203 := by
  apply close_record _ _ _ [(3, 2), (126551, 1), (150875054405465471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p126551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p150875054405465471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51217 : Closed 8095785 8096256 51217 := by
  apply close_record _ _ _ [(3, 2), (19103831624794714217363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p19103831624794714217363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51229 : Closed 8095785 8096256 51229 := by
  apply close_record _ _ _ [(3, 2), (19112784709664934145079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p19112784709664934145079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51239 : Closed 8095785 8096256 51239 := by
  apply close_record _ _ _ [(3, 2), (1501092379, 1), (12737555318671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1501092379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p12737555318671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51257 : Closed 8095785 8096256 51257 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2131, 1), (28579, 1), (404837, 1), (59695907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p28579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p404837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p59695907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51263 : Closed 8095785 8096256 51263 := by
  apply close_record _ _ _ [(3, 2), (19138163173823544587101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p19138163173823544587101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51287 : Closed 8095785 8096256 51287 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1987313, 1), (741476150945417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1987313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p741476150945417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51329 : Closed 8095785 8096256 51329 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2859422257, 1), (291750564389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p2859422257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p291750564389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51343 : Closed 8095785 8096256 51343 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (3379273, 1), (30380143936991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3379273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p30380143936991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51347 : Closed 8095785 8096256 51347 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (929, 1), (145459, 1), (12917348685193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p145459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p12917348685193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51349 : Closed 8095785 8096256 51349 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (233, 1), (569, 1), (12547, 1), (54709868471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p12547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p54709868471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51383 : Closed 8095785 8096256 51383 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (32707, 1), (1684476716703427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p32707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1684476716703427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51407 : Closed 8095785 8096256 51407 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1301, 1), (5521, 1), (13464450698927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p13464450698927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51413 : Closed 8095785 8096256 51413 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (89, 1), (4274761, 1), (353834561233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p4274761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C95.p353834561233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
