import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_419.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p76961 : Nat.Prime 76961 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p159739 : Nat.Prime 159739 := by norm_num

theorem p3833737 : Nat.Prime 3833737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (159739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p159739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p5063587 : Nat.Prime 5063587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p4513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53623 : Nat.Prime 53623 := by norm_num

theorem p58556317 : Nat.Prime 58556317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (53623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p53623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62266051161106591 : Nat.Prime 62266051161106591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5063587, 1), (58556317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p5063587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p58556317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10235317 : Nat.Prime 10235317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (13, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p247549793 : Nat.Prime 247549793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (149, 1), (7417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11603153897497 : Nat.Prime 11603153897497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (31, 1), (247549793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p247549793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139487 : Nat.Prime 139487 := by norm_num

theorem p11995883 : Nat.Prime 11995883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (139487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p139487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23991767 : Nat.Prime 23991767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11995883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p11995883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94399 : Nat.Prime 94399 := by norm_num

theorem p9439901 : Nat.Prime 9439901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (94399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p94399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188798021 : Nat.Prime 188798021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9439901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p9439901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p7554247 : Nat.Prime 7554247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357059038703 : Nat.Prime 357059038703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23633, 1), (7554247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p23633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7554247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35893002806580373 : Nat.Prime 35893002806580373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8377, 1), (357059038703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p357059038703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56437 : Nat.Prime 56437 := by norm_num

theorem p327499 : Nat.Prime 327499 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p198321329 : Nat.Prime 198321329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (229, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129900073852343 : Nat.Prime 129900073852343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (327499, 1), (198321329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p327499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p198321329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p31091 : Nat.Prime 31091 := by norm_num

theorem p339863 : Nat.Prime 339863 := by norm_num

theorem p41616648766061836087 : Nat.Prime 41616648766061836087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (151, 1), (229, 1), (463, 1), (31091, 1), (339863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p31091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p339863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p124337 : Nat.Prime 124337 := by norm_num

theorem p4476133 : Nat.Prime 4476133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (124337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p124337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p334394407 : Nat.Prime 334394407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (421, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2006366443 : Nat.Prime 2006366443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (334394407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p334394407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3299633 : Nat.Prime 3299633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313088976839 : Nat.Prime 313088976839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (227, 1), (3299633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3299633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464612144247956119 : Nat.Prime 464612144247956119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (1481, 1), (313088976839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p313088976839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p25793753 : Nat.Prime 25793753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p11393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p54539 : Nat.Prime 54539 := by norm_num

theorem p40189243711 : Nat.Prime 40189243711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 2), (29, 1), (54539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p54539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p109367 : Nat.Prime 109367 := by norm_num

theorem p951851 : Nat.Prime 951851 := by norm_num

theorem p4996852239217 : Nat.Prime 4996852239217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (109367, 1), (951851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p109367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p951851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p162593 : Nat.Prime 162593 := by norm_num

theorem p2276303 : Nat.Prime 2276303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (162593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p162593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95604727 : Nat.Prime 95604727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2276303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2276303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9178053793 : Nat.Prime 9178053793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (95604727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p95604727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p284969 : Nat.Prime 284969 := by norm_num

theorem p3306780277 : Nat.Prime 3306780277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (967, 1), (284969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p284969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3703593910241 : Nat.Prime 3703593910241 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (7, 1), (3306780277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3306780277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2188481 : Nat.Prime 2188481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192560107848531659 : Nat.Prime 192560107848531659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (173, 1), (577, 1), (3217, 1), (2188481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2188481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p915197 : Nat.Prime 915197 := by norm_num

theorem p21964729 : Nat.Prime 21964729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (915197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p915197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60859 : Nat.Prime 60859 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p1199819 : Nat.Prime 1199819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (26083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p26083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146039569043 : Nat.Prime 146039569043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (60859, 1), (1199819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p60859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p1199819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p876237414259 : Nat.Prime 876237414259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (146039569043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p146039569043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65099 : Nat.Prime 65099 := by norm_num

theorem p9374257 : Nat.Prime 9374257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (65099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p65099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p563134079 : Nat.Prime 563134079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (181, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1126268159 : Nat.Prime 1126268159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (563134079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p563134079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45673592952054265339 : Nat.Prime 45673592952054265339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (9374257, 1), (1126268159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p9374257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p1126268159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p1338269 : Nat.Prime 1338269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2676539 : Nat.Prime 2676539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1338269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p1338269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p224829277 : Nat.Prime 224829277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2676539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2676539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p845358081521 : Nat.Prime 845358081521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (224829277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p224829277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p146407 : Nat.Prime 146407 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p4087619 : Nat.Prime 4087619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (79, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39703967181594953 : Nat.Prime 39703967181594953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8293, 1), (146407, 1), (4087619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p146407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p4087619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79407934363189907 : Nat.Prime 79407934363189907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39703967181594953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p39703967181594953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91283 : Nat.Prime 91283 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p134819413 : Nat.Prime 134819413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p9497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218424975583691 : Nat.Prime 218424975583691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (8527, 1), (134819413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p134819413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181717 : Nat.Prime 181717 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p174844253599 : Nat.Prime 174844253599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (439, 1), (733, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p671743 : Nat.Prime 671743 := by norm_num

theorem p2686973 : Nat.Prime 2686973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (671743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p671743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p324341 : Nat.Prime 324341 := by norm_num

theorem p201474142381 : Nat.Prime 201474142381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (17, 1), (29, 1), (324341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p324341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p333349 : Nat.Prime 333349 := by norm_num

theorem p226159762342601 : Nat.Prime 226159762342601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (31, 1), (73, 1), (1499, 1), (333349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p333349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p32803 : Nat.Prime 32803 := by norm_num

theorem p44087233 : Nat.Prime 44087233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (32803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p32803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176348933 : Nat.Prime 176348933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (44087233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p44087233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76790891048573677 : Nat.Prime 76790891048573677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (101, 1), (953, 1), (176348933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p176348933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33073 : Nat.Prime 33073 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p929023 : Nat.Prime 929023 := by norm_num

theorem p3656634529 : Nat.Prime 3656634529 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 1), (41, 1), (929023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p929023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p633402233113381 : Nat.Prime 633402233113381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2887, 1), (3656634529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3656634529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_419.C2
namespace Lp3_5_23_59_419
theorem r2203 : Closed 8528745 8533888 2203 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (131, 1), (2377, 1), (76961, 1), (3833737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p76961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3833737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 8528745 8533888 2207 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (271, 1), (62266051161106591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p62266051161106591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 8528745 8533888 2213 := by
  apply close_record _ _ _ [(3, 1), (10235317, 1), (11603153897497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p10235317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p11603153897497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 8528745 8533888 2237 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (367, 1), (23991767, 1), (188798021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p23991767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p188798021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 8528745 8533888 2239 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (35893002806580373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p35893002806580373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 8528745 8533888 2267 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (56437, 1), (129900073852343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p56437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p129900073852343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 8528745 8533888 2269 := by
  apply close_record _ _ _ [(3, 2), (41616648766061836087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p41616648766061836087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2273 : Closed 8528745 8533888 2273 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1993, 1), (4476133, 1), (2006366443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p4476133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2006366443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 8528745 8533888 2287 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (464612144247956119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p464612144247956119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 8528745 8533888 2293 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (25793753, 1), (40189243711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p25793753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p40189243711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 8528745 8533888 2297 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (433, 1), (4549, 1), (4996852239217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p4996852239217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 8528745 8533888 2309 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (4373, 1), (19763, 1), (9178053793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p19763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p9178053793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 8528745 8533888 2333 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (31, 1), (9661, 1), (3703593910241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p9661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3703593910241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 8528745 8533888 2339 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (53, 1), (192560107848531659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p192560107848531659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 8528745 8533888 2357 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (21964729, 1), (876237414259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p21964729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p876237414259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 8528745 8533888 2377 := by
  apply close_record _ _ _ [(3, 2), (45673592952054265339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p45673592952054265339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2383 : Closed 8528745 8533888 2383 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (307, 1), (2423, 1), (845358081521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p845358081521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 8528745 8533888 2389 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (83, 1), (79407934363189907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p79407934363189907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 8528745 8533888 2399 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (91283, 1), (218424975583691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p91283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p218424975583691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 8528745 8533888 2417 := by
  apply close_record _ _ _ [(3, 1), (7, 3), (13, 1), (181717, 1), (174844253599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p181717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p174844253599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 8528745 8533888 2423 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (2686973, 1), (201474142381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p2686973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p201474142381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 8528745 8533888 2437 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12487, 1), (226159762342601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p12487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p226159762342601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 8528745 8533888 2447 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (61, 1), (76790891048573677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p76790891048573677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 8528745 8533888 2459 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (33073, 1), (633402233113381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p33073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C2.p633402233113381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_419
end Zelinsky.Eight
