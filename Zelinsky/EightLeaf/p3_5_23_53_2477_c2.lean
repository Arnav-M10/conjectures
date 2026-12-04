import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2477.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p38582737 : Nat.Prime 38582737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (227, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617323793 : Nat.Prime 617323793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (38582737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p38582737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1234647587 : Nat.Prime 1234647587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617323793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p617323793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p31957 : Nat.Prime 31957 := by norm_num

theorem p11146473773 : Nat.Prime 11146473773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (12457, 1), (31957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p31957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p5766750161 : Nat.Prime 5766750161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (3701, 1), (19477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p19477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11533500323 : Nat.Prime 11533500323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5766750161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5766750161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1061082029717 : Nat.Prime 1061082029717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (11533500323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p11533500323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p99873299 : Nat.Prime 99873299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1867, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p29173129 : Nat.Prime 29173129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (61, 1), (19927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p19927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359704680571 : Nat.Prime 359704680571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (137, 1), (29173129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p29173129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p4001267177 : Nat.Prime 4001267177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (569, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p2000389 : Nat.Prime 2000389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p12823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153719 : Nat.Prime 153719 := by norm_num

theorem p6456199 : Nat.Prime 6456199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (153719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p153719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p645619901 : Nat.Prime 645619901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (6456199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p6456199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3873719407 : Nat.Prime 3873719407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (645619901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p645619901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2161490911005510157621 : Nat.Prime 2161490911005510157621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4649, 1), (2000389, 1), (3873719407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2000389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3873719407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1730693 : Nat.Prime 1730693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (61, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p670471 : Nat.Prime 670471 := by norm_num

theorem p17458936109569 : Nat.Prime 17458936109569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (5651, 1), (670471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p670471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6526668638652113084473 : Nat.Prime 6526668638652113084473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (1730693, 1), (17458936109569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1730693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p17458936109569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113719 : Nat.Prime 113719 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p13429679 : Nat.Prime 13429679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1051, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p6389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1530983407 : Nat.Prime 1530983407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (13429679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p13429679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24495734513 : Nat.Prime 24495734513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1530983407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1530983407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389988260631738581 : Nat.Prime 389988260631738581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (113719, 1), (24495734513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p113719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p24495734513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p20768309 : Nat.Prime 20768309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (211, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2284513991 : Nat.Prime 2284513991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (20768309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p20768309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p925033 : Nat.Prime 925033 := by norm_num

theorem p28555768711 : Nat.Prime 28555768711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 3), (925033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p925033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6654077420692032631303 : Nat.Prime 6654077420692032631303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (2284513991, 1), (28555768711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2284513991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p28555768711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p18197863 : Nat.Prime 18197863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (383, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p133649 : Nat.Prime 133649 := by norm_num

theorem p11803077787 : Nat.Prime 11803077787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (359, 1), (133649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p133649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369884851689007 : Nat.Prime 369884851689007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1741, 1), (11803077787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p11803077787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p1012399 : Nat.Prime 1012399 := by norm_num

theorem p2281057152581751292849 : Nat.Prime 2281057152581751292849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1), (59, 1), (199, 1), (1627, 1), (7703, 1), (1012399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1012399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p118429 : Nat.Prime 118429 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p453461 : Nat.Prime 453461 := by norm_num

theorem p51752597009 : Nat.Prime 51752597009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (1019, 1), (453461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p453461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103505194019 : Nat.Prime 103505194019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (51752597009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p51752597009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1863093492343 : Nat.Prime 1863093492343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (103505194019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p103505194019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249563 : Nat.Prime 249563 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p2842781 : Nat.Prime 2842781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1400801 : Nat.Prime 1400801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268953793 : Nat.Prime 268953793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (1400801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1400801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3227445517 : Nat.Prime 3227445517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (268953793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p268953793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p2995709 : Nat.Prime 2995709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p958626881 : Nat.Prime 958626881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (2995709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2995709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137658820111601 : Nat.Prime 137658820111601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (359, 1), (958626881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p958626881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275317640223203 : Nat.Prime 275317640223203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137658820111601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p137658820111601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37964100045657908077 : Nat.Prime 37964100045657908077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11491, 1), (275317640223203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p275317640223203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p63691 : Nat.Prime 63691 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1411499 : Nat.Prime 1411499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (83, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2218621 : Nat.Prime 2218621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (103, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p48091 : Nat.Prime 48091 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p28520243 : Nat.Prime 28520243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (823, 1), (17327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p17327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p342242917 : Nat.Prime 342242917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (28520243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p28520243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1036904659651161001 : Nat.Prime 1036904659651161001 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 2), (5, 3), (7, 1), (48091, 1), (342242917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p48091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p342242917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p914363 : Nat.Prime 914363 := by norm_num

theorem p1828727 : Nat.Prime 1828727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (914363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p914363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38738828287982237 : Nat.Prime 38738828287982237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (2297, 1), (12071, 1), (1828727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1828727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941519 : Nat.Prime 941519 := by norm_num

theorem p747587 : Nat.Prime 747587 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4539551 : Nat.Prime 4539551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (163, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27237307 : Nat.Prime 27237307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4539551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p4539551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40724513256419 : Nat.Prime 40724513256419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (747587, 1), (27237307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p747587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p27237307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81449026512839 : Nat.Prime 81449026512839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (40724513256419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p40724513256419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p16267620991 : Nat.Prime 16267620991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1), (727, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p148315200769 : Nat.Prime 148315200769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 3), (7, 2), (149, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p546731 : Nat.Prime 546731 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p37494976601 : Nat.Prime 37494976601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (43, 1), (997, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p4373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76714722125647 : Nat.Prime 76714722125647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (37494976601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p37494976601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p444463 : Nat.Prime 444463 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p51691877 : Nat.Prime 51691877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (239, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5448474672697087 : Nat.Prime 5448474672697087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (8641, 1), (51691877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p51691877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p272983 : Nat.Prime 272983 := by norm_num

theorem p6005627 : Nat.Prime 6005627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (272983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p272983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p650529516641 : Nat.Prime 650529516641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (677, 1), (6005627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p6005627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301059033283 : Nat.Prime 1301059033283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (650529516641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p650529516641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p202965209192149 : Nat.Prime 202965209192149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (1301059033283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1301059033283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126176163807228115937 : Nat.Prime 126176163807228115937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19427, 1), (202965209192149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p202965209192149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p228749623 : Nat.Prime 228749623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (191, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p6883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265013919273170593 : Nat.Prime 265013919273170593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (7, 1), (47, 1), (12227, 1), (228749623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p228749623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p958553 : Nat.Prime 958553 := by norm_num

theorem p3462293437 : Nat.Prime 3462293437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (958553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p958553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97422012730307 : Nat.Prime 97422012730307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1279, 1), (3462293437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3462293437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34487392506528679 : Nat.Prime 34487392506528679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (97422012730307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p97422012730307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8690822911645227109 : Nat.Prime 8690822911645227109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (34487392506528679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p34487392506528679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p300581 : Nat.Prime 300581 := by norm_num

theorem p138347214547 : Nat.Prime 138347214547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1871, 1), (300581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p300581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7553119109561056253107 : Nat.Prime 7553119109561056253107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (13217, 1), (13499, 1), (138347214547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p13217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p138347214547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2477.C2
namespace Lp3_5_23_53_2477
theorem r3019 : Closed 45291945 45320704 3019 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1234647587, 1), (11146473773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1234647587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p11146473773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 45291945 45320704 3023 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (2237, 1), (7589, 1), (1061082029717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1061082029717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 45291945 45320704 3049 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (99873299, 1), (359704680571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p99873299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p359704680571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 45291945 45320704 3067 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (293, 1), (601, 1), (30137, 1), (4001267177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p30137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p4001267177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 45291945 45320704 3079 := by
  apply close_record _ _ _ [(3, 2), (2161490911005510157621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2161490911005510157621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3089 : Closed 45291945 45320704 3089 := by
  apply close_record _ _ _ [(3, 1), (6526668638652113084473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p6526668638652113084473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3109 : Closed 45291945 45320704 3109 := by
  apply close_record _ _ _ [(3, 2), (5651, 1), (389988260631738581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p389988260631738581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 45291945 45320704 3119 := by
  apply close_record _ _ _ [(3, 1), (6654077420692032631303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p6654077420692032631303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3137 : Closed 45291945 45320704 3137 := by
  apply close_record _ _ _ [(3, 1), (18197863, 1), (369884851689007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p18197863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p369884851689007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 45291945 45320704 3163 := by
  apply close_record _ _ _ [(3, 2), (2281057152581751292849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2281057152581751292849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3167 : Closed 45291945 45320704 3167 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (59, 1), (118429, 1), (1863093492343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p118429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1863093492343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 45291945 45320704 3169 := by
  apply close_record _ _ _ [(3, 2), (249563, 1), (2842781, 1), (3227445517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p249563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2842781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3227445517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 45291945 45320704 3187 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (37964100045657908077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p37964100045657908077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 45291945 45320704 3203 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (233, 1), (63691, 1), (1411499, 1), (2218621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p63691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1411499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p2218621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 45291945 45320704 3209 := by
  apply close_record _ _ _ [(3, 1), (6793, 1), (1036904659651161001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p1036904659651161001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 45291945 45320704 3217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3583, 1), (38738828287982237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p38738828287982237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 45291945 45320704 3229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (941519, 1), (81449026512839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p941519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p81449026512839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 45291945 45320704 3253 := by
  apply close_record _ _ _ [(3, 2), (16267620991, 1), (148315200769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p16267620991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p148315200769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 45291945 45320704 3257 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (546731, 1), (76714722125647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p546731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p76714722125647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 45291945 45320704 3259 := by
  apply close_record _ _ _ [(3, 2), (444463, 1), (5448474672697087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p444463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p5448474672697087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 45291945 45320704 3299 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (126176163807228115937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p126176163807228115937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 45291945 45320704 3307 := by
  apply close_record _ _ _ [(3, 2), (97, 2), (265013919273170593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p265013919273170593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 45291945 45320704 3319 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (8690822911645227109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p8690822911645227109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 45291945 45320704 3323 := by
  apply close_record _ _ _ [(3, 1), (7553119109561056253107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C2.p7553119109561056253107, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2477
end Zelinsky.Eight
