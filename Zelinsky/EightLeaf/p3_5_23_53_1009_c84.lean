import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C84
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2582903 : Nat.Prime 2582903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p431191 : Nat.Prime 431191 := by norm_num

theorem p2007625297 : Nat.Prime 2007625297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (97, 1), (431191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p431191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38579732282330201 : Nat.Prime 38579732282330201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (19, 1), (389, 1), (2007625297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2007625297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22051 : Nat.Prime 22051 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p232875091 : Nat.Prime 232875091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (373, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p186689339 : Nat.Prime 186689339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (863, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p9833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19415691257 : Nat.Prime 19415691257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (186689339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p186689339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p33211 : Nat.Prime 33211 := by norm_num

theorem p20125867 : Nat.Prime 20125867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (33211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p33211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p278025853843 : Nat.Prime 278025853843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (37, 2), (229, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p34739 : Nat.Prime 34739 := by norm_num

theorem p87407 : Nat.Prime 87407 := by norm_num

theorem p157894452197 : Nat.Prime 157894452197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (34739, 1), (87407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p34739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p87407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99725376255205374232523 : Nat.Prime 99725376255205374232523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (409, 1), (631, 1), (3631, 1), (157894452197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p157894452197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5312357 : Nat.Prime 5312357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (73, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233743709 : Nat.Prime 233743709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (5312357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5312357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194007278471 : Nat.Prime 194007278471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (83, 1), (233743709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p233743709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p123203 : Nat.Prime 123203 := by norm_num

theorem p229403987 : Nat.Prime 229403987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (123203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p123203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p26459 : Nat.Prime 26459 := by norm_num

theorem p13987656187 : Nat.Prime 13987656187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (307, 1), (26459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p26459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55950624749 : Nat.Prime 55950624749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13987656187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p13987656187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p87587 : Nat.Prime 87587 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p279526063 : Nat.Prime 279526063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1051, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86561 : Nat.Prime 86561 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p725520451 : Nat.Prime 725520451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1733, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15735087541289 : Nat.Prime 15735087541289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2711, 1), (725520451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p725520451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19259747150537737 : Nat.Prime 19259747150537737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (15735087541289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p15735087541289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1155584829032264221 : Nat.Prime 1155584829032264221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19259747150537737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p19259747150537737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p212369 : Nat.Prime 212369 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p192579377 : Nat.Prime 192579377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (37, 1), (29573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p29573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51745693441147 : Nat.Prime 51745693441147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (2357, 1), (192579377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p192579377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3001250219586527 : Nat.Prime 3001250219586527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (51745693441147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p51745693441147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p236507 : Nat.Prime 236507 := by norm_num

theorem p583226263 : Nat.Prime 583226263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (137, 1), (236507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p236507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p4618693801 : Nat.Prime 4618693801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (97, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p221171 : Nat.Prime 221171 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p39913961 : Nat.Prime 39913961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (79, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16604207777 : Nat.Prime 16604207777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (39913961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p39913961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p322229 : Nat.Prime 322229 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p34834537 : Nat.Prime 34834537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 7), (11, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27519284231 : Nat.Prime 27519284231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (79, 1), (34834537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p34834537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197347 : Nat.Prime 197347 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6580817 : Nat.Prime 6580817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (139, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p1329091 : Nat.Prime 1329091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p6329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12862942699 : Nat.Prime 12862942699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1613, 1), (1329091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p1329091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507892031901630499 : Nat.Prime 507892031901630499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6580817, 1), (12862942699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p6580817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p12862942699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p137933 : Nat.Prime 137933 := by norm_num

theorem p4965589 : Nat.Prime 4965589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p137933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p6828334781617 : Nat.Prime 6828334781617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (59, 1), (15467, 1), (17321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p17321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p10811821 : Nat.Prime 10811821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (367, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p35407 : Nat.Prime 35407 := by norm_num

theorem p44108057809 : Nat.Prime 44108057809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (41, 1), (211, 1), (35407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p35407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p213337 : Nat.Prime 213337 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p9504709 : Nat.Prime 9504709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (21407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p21407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p551273123 : Nat.Prime 551273123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (9504709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p9504709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p341789336261 : Nat.Prime 341789336261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (551273123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p551273123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p333071 : Nat.Prime 333071 := by norm_num

theorem p1998427 : Nat.Prime 1998427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (333071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p333071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7993709 : Nat.Prime 7993709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1998427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p1998427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p740681 : Nat.Prime 740681 := by norm_num

theorem p142210753 : Nat.Prime 142210753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (740681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p740681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267652867270759 : Nat.Prime 267652867270759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (4297, 1), (142210753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p142210753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p446041 : Nat.Prime 446041 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p85037 : Nat.Prime 85037 := by norm_num

theorem p158595535667 : Nat.Prime 158595535667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (1783, 1), (85037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p85037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100612952935643950294631 : Nat.Prime 100612952935643950294631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41, 1), (3469, 1), (446041, 1), (158595535667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p446041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p158595535667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p101363 : Nat.Prime 101363 := by norm_num

theorem p150767 : Nat.Prime 150767 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1384273333 : Nat.Prime 1384273333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (67, 1), (131, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p39631 : Nat.Prime 39631 := by norm_num

theorem p68669 : Nat.Prime 68669 := by norm_num

theorem p12909773 : Nat.Prime 12909773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (68669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p68669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100698804323261978320273 : Nat.Prime 100698804323261978320273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (107, 1), (523, 1), (1559, 1), (39631, 1), (12909773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p39631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p12909773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p57943 : Nat.Prime 57943 := by norm_num

theorem p328189153 : Nat.Prime 328189153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (59, 1), (57943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p57943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p899846741909663 : Nat.Prime 899846741909663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (757, 1), (1811, 1), (328189153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p328189153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1799693483819327 : Nat.Prime 1799693483819327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (899846741909663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p899846741909663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11266081208708987021 : Nat.Prime 11266081208708987021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (313, 1), (1799693483819327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p1799693483819327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p57641 : Nat.Prime 57641 := by norm_num

theorem p89137 : Nat.Prime 89137 := by norm_num

theorem p100847179318979048030891 : Nat.Prime 100847179318979048030891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (61, 1), (1193, 1), (2309, 1), (11681, 1), (57641, 1), (89137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p57641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p89137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p254071 : Nat.Prime 254071 := by norm_num

theorem p4573279 : Nat.Prime 4573279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (254071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p254071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p45145549 : Nat.Prime 45145549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10291364227816033667 : Nat.Prime 10291364227816033667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24923, 1), (4573279, 1), (45145549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p24923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p4573279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p45145549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588199 : Nat.Prime 588199 := by norm_num

theorem p967937 : Nat.Prime 967937 := by norm_num

theorem p7743497 : Nat.Prime 7743497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (967937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p967937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p33931 : Nat.Prime 33931 := by norm_num

theorem p22172144089 : Nat.Prime 22172144089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (1433, 1), (33931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p33931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C84
namespace Lp3_5_23_53_1009
theorem r51329 : Closed 18449565 18450432 51329 := by
  apply close_record _ _ _ [(3, 2), (2582903, 1), (38579732282330201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2582903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p38579732282330201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51343 : Closed 18449565 18450432 51343 := by
  apply close_record _ _ _ [(3, 2), (22051, 1), (232875091, 1), (19415691257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p22051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p232875091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p19415691257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51347 : Closed 18449565 18450432 51347 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (251, 1), (20125867, 1), (278025853843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p20125867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p278025853843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51349 : Closed 18449565 18450432 51349 := by
  apply close_record _ _ _ [(3, 2), (99725376255205374232523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p99725376255205374232523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51407 : Closed 18449565 18450432 51407 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (103, 1), (137, 1), (163, 1), (5209, 1), (194007278471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p194007278471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51413 : Closed 18449565 18450432 51413 := by
  apply close_record _ _ _ [(3, 2), (7789, 1), (229403987, 1), (55950624749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p229403987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p55950624749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51419 : Closed 18449565 18450432 51419 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (271, 1), (9473, 1), (87587, 1), (279526063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p87587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p279526063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51427 : Closed 18449565 18450432 51427 := by
  apply close_record _ _ _ [(3, 2), (86561, 1), (1155584829032264221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p86561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p1155584829032264221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51437 : Closed 18449565 18450432 51437 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (212369, 1), (3001250219586527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p212369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3001250219586527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51439 : Closed 18449565 18450432 51439 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (383, 1), (583226263, 1), (4618693801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p583226263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p4618693801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51449 : Closed 18449565 18450432 51449 := by
  apply close_record _ _ _ [(3, 2), (2179, 1), (12511, 1), (221171, 1), (16604207777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p12511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p221171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p16604207777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51473 : Closed 18449565 18450432 51473 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (173, 1), (787, 1), (322229, 1), (27519284231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p322229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p27519284231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51479 : Closed 18449565 18450432 51479 := by
  apply close_record _ _ _ [(3, 2), (197347, 1), (507892031901630499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p197347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p507892031901630499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51487 : Closed 18449565 18450432 51487 := by
  apply close_record _ _ _ [(3, 2), (2957, 1), (4965589, 1), (6828334781617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p4965589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p6828334781617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51503 : Closed 18449565 18450432 51503 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2963, 1), (10811821, 1), (44108057809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p10811821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p44108057809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51539 : Closed 18449565 18450432 51539 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (113, 1), (137, 1), (213337, 1), (341789336261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p213337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p341789336261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51563 : Closed 18449565 18450432 51563 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7993709, 1), (267652867270759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p7993709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p267652867270759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51577 : Closed 18449565 18450432 51577 := by
  apply close_record _ _ _ [(3, 2), (100612952935643950294631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p100612952935643950294631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51593 : Closed 18449565 18450432 51593 := by
  apply close_record _ _ _ [(3, 2), (4759, 1), (101363, 1), (150767, 1), (1384273333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p101363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p150767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p1384273333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51599 : Closed 18449565 18450432 51599 := by
  apply close_record _ _ _ [(3, 2), (100698804323261978320273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p100698804323261978320273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51607 : Closed 18449565 18450432 51607 := by
  apply close_record _ _ _ [(3, 2), (8941, 1), (11266081208708987021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p8941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p11266081208708987021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51637 : Closed 18449565 18450432 51637 := by
  apply close_record _ _ _ [(3, 2), (100847179318979048030891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p100847179318979048030891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51647 : Closed 18449565 18450432 51647 := by
  apply close_record _ _ _ [(3, 2), (9803, 1), (10291364227816033667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p10291364227816033667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51673 : Closed 18449565 18450432 51673 := by
  apply close_record _ _ _ [(3, 2), (588199, 1), (7743497, 1), (22172144089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p588199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p7743497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C84.p22172144089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
