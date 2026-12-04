import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1613.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p35573 : Nat.Prime 35573 := by norm_num

theorem p148837433 : Nat.Prime 148837433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (523, 1), (35573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p35573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p601061 : Nat.Prime 601061 := by norm_num

theorem p396700261 : Nat.Prime 396700261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (601061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p601061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1123883 : Nat.Prime 1123883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13486597 : Nat.Prime 13486597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1123883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1123883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3215474456741 : Nat.Prime 3215474456741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (131, 1), (13486597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p13486597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102895182615713 : Nat.Prime 102895182615713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3215474456741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3215474456741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44101 : Nat.Prime 44101 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p341191 : Nat.Prime 341191 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2336111 : Nat.Prime 2336111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39853002410051 : Nat.Prime 39853002410051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (341191, 1), (2336111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p341191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2336111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23194447402649683 : Nat.Prime 23194447402649683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (39853002410051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p39853002410051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p260209 : Nat.Prime 260209 := by norm_num

theorem p1201645163 : Nat.Prime 1201645163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2309, 1), (260209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p260209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2403290327 : Nat.Prime 2403290327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1201645163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1201645163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4238011 : Nat.Prime 4238011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2915751569 : Nat.Prime 2915751569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (4238011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p4238011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p149187551 : Nat.Prime 149187551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (79, 1), (179, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p895125307 : Nat.Prime 895125307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149187551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p149187551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p1111398419 : Nat.Prime 1111398419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (1381, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26673562057 : Nat.Prime 26673562057 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1111398419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1111398419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p169862269 : Nat.Prime 169862269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (19853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p19853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p35051 : Nat.Prime 35051 := by norm_num

theorem p183964402379 : Nat.Prime 183964402379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (5323, 1), (35051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p35051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2579221 : Nat.Prime 2579221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77376631 : Nat.Prime 77376631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2579221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2579221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p87253 : Nat.Prime 87253 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p249503609473 : Nat.Prime 249503609473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (13, 1), (73, 2), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71983 : Nat.Prime 71983 := by norm_num

theorem p1132561 : Nat.Prime 1132561 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 2), (5, 1), (11, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p82518361 : Nat.Prime 82518361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p11273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2310514109 : Nat.Prime 2310514109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (82518361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p82518361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p179013137 : Nat.Prime 179013137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (347, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98899 : Nat.Prime 98899 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p22690781 : Nat.Prime 22690781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (61, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17952764400953 : Nat.Prime 17952764400953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (98899, 1), (22690781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p98899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p22690781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p57697 : Nat.Prime 57697 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p34649 : Nat.Prime 34649 := by norm_num

theorem p98125969 : Nat.Prime 98125969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (59, 1), (34649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p34649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171775396292641 : Nat.Prime 171775396292641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (521, 1), (98125969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p98125969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p575513 : Nat.Prime 575513 := by norm_num

theorem p647747 : Nat.Prime 647747 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1538569 : Nat.Prime 1538569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (17, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8714454817 : Nat.Prime 8714454817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (59, 1), (1538569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1538569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p28558373 : Nat.Prime 28558373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (19141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p19141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14279186501 : Nat.Prime 14279186501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (28558373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p28558373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p77019076763 : Nat.Prime 77019076763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (521, 1), (7517, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p9833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p83311 : Nat.Prime 83311 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p105801121 : Nat.Prime 105801121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 3), (5, 1), (19, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p608122891045005953 : Nat.Prime 608122891045005953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 2), (11, 1), (83311, 1), (105801121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p83311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p105801121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1533293 : Nat.Prime 1533293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (73, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239193709 : Nat.Prime 239193709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1533293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1533293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p956774837 : Nat.Prime 956774837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239193709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p239193709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p16674149801 : Nat.Prime 16674149801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1), (31, 1), (53, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194591 : Nat.Prime 194591 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p149629 : Nat.Prime 149629 := by norm_num

theorem p291477293 : Nat.Prime 291477293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (149629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p149629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21569319683 : Nat.Prime 21569319683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (291477293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p291477293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8679839349554129 : Nat.Prime 8679839349554129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (3593, 1), (21569319683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p21569319683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17359678699108259 : Nat.Prime 17359678699108259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8679839349554129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p8679839349554129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p1597157 : Nat.Prime 1597157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (36299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p36299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1437441301 : Nat.Prime 1437441301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (1597157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1597157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169618073519 : Nat.Prime 169618073519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (1437441301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1437441301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p73421 : Nat.Prime 73421 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p735533 : Nat.Prime 735533 := by norm_num

theorem p1195976659 : Nat.Prime 1195976659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (735533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p735533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120784074745729 : Nat.Prime 120784074745729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (263, 1), (1195976659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1195976659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p3025839473 : Nat.Prime 3025839473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1), (281, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6051678947 : Nat.Prime 6051678947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3025839473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3025839473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p737384976334057 : Nat.Prime 737384976334057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5077, 1), (6051678947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p6051678947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p1693639 : Nat.Prime 1693639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234319 : Nat.Prime 234319 := by norm_num

theorem p3071453453 : Nat.Prime 3071453453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (113, 1), (234319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p234319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153572672651 : Nat.Prime 153572672651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (3071453453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3071453453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p115223 : Nat.Prime 115223 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p4402421 : Nat.Prime 4402421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (20011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p20011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42609853010173 : Nat.Prime 42609853010173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (115223, 1), (4402421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p115223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p4402421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4298141092842170857 : Nat.Prime 4298141092842170857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (467, 1), (42609853010173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p42609853010173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p37369 : Nat.Prime 37369 := by norm_num

theorem p89237173 : Nat.Prime 89237173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (199, 1), (37369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p37369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28817 : Nat.Prime 28817 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p5516617 : Nat.Prime 5516617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p4691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317944704179 : Nat.Prime 317944704179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28817, 1), (5516617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p28817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5516617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87403 : Nat.Prime 87403 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p1342551451 : Nat.Prime 1342551451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (2663, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p318144417343471 : Nat.Prime 318144417343471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2633, 1), (1342551451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1342551451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p130892681 : Nat.Prime 130892681 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (37, 1), (59, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14136409549 : Nat.Prime 14136409549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (130892681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p130892681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2092188613253 : Nat.Prime 2092188613253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (14136409549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p14136409549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212206150992961030991 : Nat.Prime 212206150992961030991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (673, 1), (2153, 1), (2092188613253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2092188613253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1613.C3
namespace Lp3_5_23_53_1613
theorem r3217 : Closed 29493705 29506048 3217 := by
  apply close_record _ _ _ [(3, 2), (16943, 1), (148837433, 1), (396700261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p16943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p148837433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p396700261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 29493705 29506048 3229 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (11483, 1), (102895182615713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p102895182615713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 29493705 29506048 3253 := by
  apply close_record _ _ _ [(3, 2), (44101, 1), (23194447402649683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p44101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p23194447402649683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 29493705 29506048 3257 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (2403290327, 1), (2915751569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2403290327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2915751569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 29493705 29506048 3259 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (895125307, 1), (26673562057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p895125307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p26673562057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 29493705 29506048 3299 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (169862269, 1), (183964402379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p169862269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p183964402379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 29493705 29506048 3307 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1307, 1), (3617, 1), (15131, 1), (77376631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p15131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p77376631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 29493705 29506048 3319 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1193, 1), (87253, 1), (249503609473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p87253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p249503609473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 29493705 29506048 3323 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (71983, 1), (1132561, 1), (2310514109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p71983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1132561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p2310514109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 29493705 29506048 3329 := by
  apply close_record _ _ _ [(3, 1), (179013137, 1), (17952764400953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p179013137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p17952764400953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 29493705 29506048 3343 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (57697, 1), (171775396292641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p57697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p171775396292641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 29493705 29506048 3347 := by
  apply close_record _ _ _ [(3, 1), (575513, 1), (647747, 1), (8714454817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p575513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p647747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p8714454817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 29493705 29506048 3373 := by
  apply close_record _ _ _ [(3, 2), (14279186501, 1), (77019076763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p14279186501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p77019076763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 29493705 29506048 3389 := by
  apply close_record _ _ _ [(3, 1), (5477, 1), (608122891045005953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p608122891045005953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 29493705 29506048 3407 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (956774837, 1), (16674149801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p956774837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p16674149801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 29493705 29506048 3413 := by
  apply close_record _ _ _ [(3, 1), (194591, 1), (17359678699108259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p194591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p17359678699108259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 29493705 29506048 3433 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (3023, 1), (7583, 1), (169618073519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p169618073519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 29493705 29506048 3449 := by
  apply close_record _ _ _ [(3, 1), (389, 1), (73421, 1), (120784074745729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p73421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p120784074745729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 29493705 29506048 3457 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (89, 1), (607, 1), (737384976334057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p737384976334057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 29493705 29506048 3463 := by
  apply close_record _ _ _ [(3, 2), (4457, 1), (1693639, 1), (153572672651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p1693639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p153572672651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 29493705 29506048 3467 := by
  apply close_record _ _ _ [(3, 1), (811, 1), (4298141092842170857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p4298141092842170857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 29493705 29506048 3469 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89237173, 1), (317944704179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p89237173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p317944704179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 29493705 29506048 3517 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (87403, 1), (318144417343471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p87403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p318144417343471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 29493705 29506048 3527 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (212206150992961030991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C3.p212206150992961030991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1613
end Zelinsky.Eight
