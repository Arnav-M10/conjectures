import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p55339 : Nat.Prime 55339 := by norm_num

theorem p342421 : Nat.Prime 342421 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p52691 : Nat.Prime 52691 := by norm_num

theorem p220669909 : Nat.Prime 220669909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (349, 1), (52691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p52691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p46027 : Nat.Prime 46027 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p75527 : Nat.Prime 75527 := by norm_num

theorem p6344269 : Nat.Prime 6344269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (75527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p75527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151677543645280091 : Nat.Prime 151677543645280091 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (127, 1), (409, 1), (46027, 1), (6344269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p46027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p6344269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p988583 : Nat.Prime 988583 := by norm_num

theorem p138401621 : Nat.Prime 138401621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (988583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p988583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2491229179 : Nat.Prime 2491229179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (138401621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p138401621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24912291791 : Nat.Prime 24912291791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2491229179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2491229179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1046316255223 : Nat.Prime 1046316255223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (24912291791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p24912291791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39501445747585760903 : Nat.Prime 39501445747585760903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3767, 1), (5011, 1), (1046316255223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p1046316255223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p154375957 : Nat.Prime 154375957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (7, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4756940738999 : Nat.Prime 4756940738999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (71, 1), (154375957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p154375957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38055525911993 : Nat.Prime 38055525911993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4756940738999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p4756940738999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44288488279014685499 : Nat.Prime 44288488279014685499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (17, 1), (2633, 1), (38055525911993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p38055525911993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p476059 : Nat.Prime 476059 := by norm_num

theorem p587467 : Nat.Prime 587467 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p70909409 : Nat.Prime 70909409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (43, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2694557543 : Nat.Prime 2694557543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (70909409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p70909409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p826097 : Nat.Prime 826097 := by norm_num

theorem p364868520500873 : Nat.Prime 364868520500873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (293, 1), (3089, 1), (826097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p826097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2189211123005239 : Nat.Prime 2189211123005239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (364868520500873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p364868520500873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1638307841 : Nat.Prime 1638307841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (13, 1), (31, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p436463 : Nat.Prime 436463 := by norm_num

theorem p462678713633 : Nat.Prime 462678713633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (157, 1), (211, 1), (436463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p436463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p67836247 : Nat.Prime 67836247 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (101, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p182953681 : Nat.Prime 182953681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p8377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p767029 : Nat.Prime 767029 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p175067 : Nat.Prime 175067 := by norm_num

theorem p1202010023 : Nat.Prime 1202010023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3433, 1), (175067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p175067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p764159976611451696277 : Nat.Prime 764159976611451696277 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (13, 1), (23, 1), (767029, 1), (1202010023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p767029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p1202010023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p53697529 : Nat.Prime 53697529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (467, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2577481393 : Nat.Prime 2577481393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (53697529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p53697529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p41617 : Nat.Prime 41617 := by norm_num

theorem p853490092337 : Nat.Prime 853490092337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (71, 1), (2579, 1), (41617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p41617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5885665969775767327 : Nat.Prime 5885665969775767327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (16657, 1), (853490092337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p853490092337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p26849 : Nat.Prime 26849 := by norm_num

theorem p2631203 : Nat.Prime 2631203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (26849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p26849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31574437 : Nat.Prime 31574437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2631203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2631203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6859672735999 : Nat.Prime 6859672735999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (36209, 1), (31574437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p36209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p31574437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p132893 : Nat.Prime 132893 := by norm_num

theorem p3264383653 : Nat.Prime 3264383653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (89, 1), (132893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p132893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p238198045663 : Nat.Prime 238198045663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (181, 1), (523, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p353244847 : Nat.Prime 353244847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (83, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p778606163041361507833 : Nat.Prime 778606163041361507833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (19, 2), (79, 1), (521, 1), (883, 1), (353244847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p353244847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p526657 : Nat.Prime 526657 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p528823249 : Nat.Prime 528823249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (41, 1), (379, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p5546018651 : Nat.Prime 5546018651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (97, 1), (107, 1), (10687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p10687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p121721 : Nat.Prime 121721 := by norm_num

theorem p8342757341 : Nat.Prime 8342757341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (149, 1), (121721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p121721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71947 : Nat.Prime 71947 := by norm_num

theorem p170231 : Nat.Prime 170231 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p28242397 : Nat.Prime 28242397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (37, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46350848845807848887 : Nat.Prime 46350848845807848887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (71947, 1), (170231, 1), (28242397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p71947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p170231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p28242397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p11013209 : Nat.Prime 11013209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p52837 : Nat.Prime 52837 := by norm_num

theorem p1060438591 : Nat.Prime 1060438591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (223, 1), (52837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p52837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80593332917 : Nat.Prime 80593332917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1060438591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p1060438591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72211626293633 : Nat.Prime 72211626293633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (80593332917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p80593332917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p3581892686423 : Nat.Prime 3581892686423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (281, 1), (1709, 1), (38447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p38447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2156299397226647 : Nat.Prime 2156299397226647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (3581892686423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3581892686423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p934319 : Nat.Prime 934319 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p716578633 : Nat.Prime 716578633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (29, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p4457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p263869 : Nat.Prime 263869 := by norm_num

theorem p556943 : Nat.Prime 556943 := by norm_num

theorem p17822177 : Nat.Prime 17822177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (556943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p556943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63019217873 : Nat.Prime 63019217873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (17822177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p17822177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7562306144761 : Nat.Prime 7562306144761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (63019217873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p63019217873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p340957 : Nat.Prime 340957 := by norm_num

theorem p267132990361 : Nat.Prime 267132990361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (6529, 1), (340957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p340957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493967900594081707 : Nat.Prime 493967900594081707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (151, 1), (157, 1), (267132990361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p267132990361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p195053 : Nat.Prime 195053 := by norm_num

theorem p5071379 : Nat.Prime 5071379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (195053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p195053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p60579037 : Nat.Prime 60579037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (227, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p204739309 : Nat.Prime 204739309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (631, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p9013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p3409123789 : Nat.Prime 3409123789 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 5), (7, 1), (71, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C19
namespace Lp3_5_29_37_577
theorem r8837 : Closed 9286815 9289728 8837 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (55339, 1), (342421, 1), (220669909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p55339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p342421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p220669909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8839 : Closed 9286815 9289728 8839 := by
  apply close_record _ _ _ [(3, 2), (4937, 1), (151677543645280091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p151677543645280091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 9286815 9289728 8849 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (39501445747585760903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p39501445747585760903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 9286815 9289728 8863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (44288488279014685499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p44288488279014685499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8867 : Closed 9286815 9289728 8867 := by
  apply close_record _ _ _ [(3, 2), (476059, 1), (587467, 1), (2694557543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p476059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p587467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2694557543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8887 : Closed 9286815 9289728 8887 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18199, 1), (2189211123005239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p18199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2189211123005239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8893 : Closed 9286815 9289728 8893 := by
  apply close_record _ _ _ [(3, 2), (1638307841, 1), (462678713633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p1638307841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p462678713633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 9286815 9289728 8923 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3617, 1), (67836247, 1), (182953681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p67836247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p182953681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 9286815 9289728 8929 := by
  apply close_record _ _ _ [(3, 2), (764159976611451696277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p764159976611451696277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8963 : Closed 9286815 9289728 8963 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (227, 1), (673, 1), (1019, 1), (2577481393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2577481393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8969 : Closed 9286815 9289728 8969 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (5885665969775767327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p5885665969775767327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8999 : Closed 9286815 9289728 8999 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (653, 1), (10193, 1), (6859672735999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p10193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p6859672735999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 9286815 9289728 9007 := by
  apply close_record _ _ _ [(3, 2), (3264383653, 1), (238198045663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3264383653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p238198045663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9013 : Closed 9286815 9289728 9013 := by
  apply close_record _ _ _ [(3, 2), (778606163041361507833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p778606163041361507833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9043 : Closed 9286815 9289728 9043 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (25819, 1), (526657, 1), (528823249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p25819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p526657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p528823249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9059 : Closed 9286815 9289728 9059 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5546018651, 1), (8342757341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p5546018651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p8342757341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9067 : Closed 9286815 9289728 9067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (46350848845807848887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p46350848845807848887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9109 : Closed 9286815 9289728 9109 := by
  apply close_record _ _ _ [(3, 2), (11013209, 1), (72211626293633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p11013209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p72211626293633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9127 : Closed 9286815 9289728 9127 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (947, 1), (2156299397226647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2156299397226647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9133 : Closed 9286815 9289728 9133 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (2557, 1), (934319, 1), (716578633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p934319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p716578633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9137 : Closed 9286815 9289728 9137 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (263869, 1), (7562306144761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p263869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p7562306144761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9157 : Closed 9286815 9289728 9157 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (493967900594081707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p493967900594081707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9173 : Closed 9286815 9289728 9173 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (311, 1), (367, 1), (5071379, 1), (60579037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p5071379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p60579037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9187 : Closed 9286815 9289728 9187 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (204739309, 1), (3409123789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p204739309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C19.p3409123789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
