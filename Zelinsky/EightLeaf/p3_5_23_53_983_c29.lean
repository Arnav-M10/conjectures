import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C29
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p85607 : Nat.Prime 85607 := by norm_num

theorem p4109137 : Nat.Prime 4109137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (85607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p85607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1056351405782683 : Nat.Prime 1056351405782683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (103, 1), (313, 1), (443, 1), (4109137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p4109137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164328137386365732847 : Nat.Prime 164328137386365732847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (2357, 1), (1056351405782683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1056351405782683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p92143 : Nat.Prime 92143 := by norm_num

theorem p14374309 : Nat.Prime 14374309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (92143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p92143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p36137 : Nat.Prime 36137 := by norm_num

theorem p4595542291 : Nat.Prime 4595542291 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (157, 1), (36137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p36137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9172702412837 : Nat.Prime 9172702412837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (4595542291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p4595542291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4746645318497925766789 : Nat.Prime 4746645318497925766789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (14374309, 1), (9172702412837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p14374309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p9172702412837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p750791 : Nat.Prime 750791 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p17876087549 : Nat.Prime 17876087549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (3719, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456320991998042807 : Nat.Prime 456320991998042807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (750791, 1), (17876087549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p750791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p17876087549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p96667 : Nat.Prime 96667 := by norm_num

theorem p27490934797 : Nat.Prime 27490934797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1823, 1), (96667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p96667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4313094410607039803633 : Nat.Prime 4313094410607039803633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1), (7621, 1), (8521, 1), (27490934797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p27490934797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75289 : Nat.Prime 75289 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2458553 : Nat.Prime 2458553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4560733 : Nat.Prime 4560733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 2), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1662679398582667117 : Nat.Prime 1662679398582667117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1373, 1), (2458553, 1), (4560733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2458553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p4560733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p86239 : Nat.Prime 86239 := by norm_num

theorem p33978167 : Nat.Prime 33978167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (86239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p86239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p10736863 : Nat.Prime 10736863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p4957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155963671939 : Nat.Prime 155963671939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (269, 1), (10736863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p10736863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2702673442449043464631 : Nat.Prime 2702673442449043464631 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (33978167, 1), (155963671939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p33978167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p155963671939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p4940671 : Nat.Prime 4940671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p266111 : Nat.Prime 266111 := by norm_num

theorem p2131442665601 : Nat.Prime 2131442665601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 2), (2503, 1), (266111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p266111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p318911 : Nat.Prime 318911 := by norm_num

theorem p648133 : Nat.Prime 648133 := by norm_num

theorem p90316555318559177 : Nat.Prime 90316555318559177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (283, 1), (318911, 1), (648133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p318911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p648133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97883 : Nat.Prime 97883 := by norm_num

theorem p67539271 : Nat.Prime 67539271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (97883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p97883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p828833 : Nat.Prime 828833 := by norm_num

theorem p1785306283 : Nat.Prime 1785306283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359, 1), (828833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p828833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p230239 : Nat.Prime 230239 := by norm_num

theorem p9209561 : Nat.Prime 9209561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (230239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p230239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181478297875333057 : Nat.Prime 181478297875333057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (31, 1), (37, 1), (6883, 1), (9209561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p9209561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1045727 : Nat.Prime 1045727 := by norm_num

theorem p35753 : Nat.Prime 35753 := by norm_num

theorem p36013 : Nat.Prime 36013 := by norm_num

theorem p164809316993 : Nat.Prime 164809316993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (35753, 1), (36013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p35753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p36013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70439 : Nat.Prime 70439 := by norm_num

theorem p703711 : Nat.Prime 703711 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p994087 : Nat.Prime 994087 := by norm_num

theorem p9940871 : Nat.Prime 9940871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (994087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p994087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8549149061 : Nat.Prime 8549149061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (9940871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p9940871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2530548122057 : Nat.Prime 2530548122057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (8549149061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p8549149061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p47491 : Nat.Prime 47491 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p13118742547 : Nat.Prime 13118742547 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1), (19, 1), (73, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125461443634466201538967 : Nat.Prime 125461443634466201538967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (131, 1), (3163, 1), (47491, 1), (13118742547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p47491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p13118742547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p315803 : Nat.Prime 315803 := by norm_num

theorem p104846597 : Nat.Prime 104846597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (315803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p315803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p477821 : Nat.Prime 477821 := by norm_num

theorem p181706725523 : Nat.Prime 181706725523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (1181, 1), (477821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p477821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105397 : Nat.Prime 105397 := by norm_num

theorem p880681 : Nat.Prime 880681 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p92357 : Nat.Prime 92357 := by norm_num

theorem p1314055397 : Nat.Prime 1314055397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3557, 1), (92357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p92357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39421661911 : Nat.Prime 39421661911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1314055397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1314055397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309007 : Nat.Prime 309007 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p40847 : Nat.Prime 40847 := by norm_num

theorem p161471 : Nat.Prime 161471 := by norm_num

theorem p5147778095345383 : Nat.Prime 5147778095345383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (18583, 1), (40847, 1), (161471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p18583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p40847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p161471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p200443 : Nat.Prime 200443 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p489113 : Nat.Prime 489113 := by norm_num

theorem p11583174067 : Nat.Prime 11583174067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3947, 1), (489113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p489113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2779660613554259 : Nat.Prime 2779660613554259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (281, 1), (11583174067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p11583174067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50549 : Nat.Prime 50549 := by norm_num

theorem p44383 : Nat.Prime 44383 := by norm_num

theorem p427417 : Nat.Prime 427417 := by norm_num

theorem p2305487299 : Nat.Prime 2305487299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (427417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p427417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9221949197 : Nat.Prime 9221949197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2305487299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2305487299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2488530448959542081 : Nat.Prime 2488530448959542081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (19, 1), (44383, 1), (9221949197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p44383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p9221949197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1845491 : Nat.Prime 1845491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (179, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2434447 : Nat.Prime 2434447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (139, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p779993 : Nat.Prime 779993 := by norm_num

theorem p95159147 : Nat.Prime 95159147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (779993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p779993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p841307 : Nat.Prime 841307 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p37243901 : Nat.Prime 37243901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p16193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329459548247 : Nat.Prime 329459548247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4423, 1), (37243901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p37243901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1976757289483 : Nat.Prime 1976757289483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (329459548247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p329459548247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149581224095178611 : Nat.Prime 149581224095178611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (47, 1), (1976757289483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1976757289483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p631559 : Nat.Prime 631559 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p223831 : Nat.Prime 223831 := by norm_num

theorem p15668171 : Nat.Prime 15668171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (223831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p223831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10551197042137 : Nat.Prime 10551197042137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (47, 1), (199, 1), (15668171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p15668171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p573078496935210136139 : Nat.Prime 573078496935210136139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (631559, 1), (10551197042137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p631559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p10551197042137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7981417 : Nat.Prime 7981417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (109, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p173297 : Nat.Prime 173297 := by norm_num

theorem p40597 : Nat.Prime 40597 := by norm_num

theorem p2679403 : Nat.Prime 2679403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (40597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p40597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32152837 : Nat.Prime 32152837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2679403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2679403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15779876228244049 : Nat.Prime 15779876228244049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (59, 1), (173297, 1), (32152837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p173297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p32152837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p42089 : Nat.Prime 42089 := by norm_num

theorem p1262671 : Nat.Prime 1262671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (42089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p42089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159096547 : Nat.Prime 159096547 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (7, 1), (1262671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1262671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581975168927 : Nat.Prime 581975168927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (59, 1), (159096547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p159096547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p663451692576781 : Nat.Prime 663451692576781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (581975168927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p581975168927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69379 : Nat.Prime 69379 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p155081 : Nat.Prime 155081 := by norm_num

theorem p92428277 : Nat.Prime 92428277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (155081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p155081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p415078501 : Nat.Prime 415078501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (167, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58941147143 : Nat.Prime 58941147143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (415078501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p415078501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C29
namespace Lp3_5_23_53_983
theorem r58997 : Closed 17974155 17974528 58997 := by
  apply close_record _ _ _ [(3, 1), (2281, 1), (164328137386365732847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p164328137386365732847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59009 : Closed 17974155 17974528 59009 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (4746645318497925766789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p4746645318497925766789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59023 : Closed 17974155 17974528 59023 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1531, 1), (456320991998042807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p456320991998042807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59029 : Closed 17974155 17974528 59029 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4313094410607039803633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p4313094410607039803633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59053 : Closed 17974155 17974528 59053 := by
  apply close_record _ _ _ [(3, 2), (75289, 1), (1662679398582667117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p75289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1662679398582667117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59063 : Closed 17974155 17974528 59063 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (2702673442449043464631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2702673442449043464631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59069 : Closed 17974155 17974528 59069 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1151, 1), (4940671, 1), (2131442665601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p4940671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2131442665601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59077 : Closed 17974155 17974528 59077 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (1543, 1), (90316555318559177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p90316555318559177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59083 : Closed 17974155 17974528 59083 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (5441, 1), (67539271, 1), (1785306283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p67539271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1785306283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59093 : Closed 17974155 17974528 59093 := by
  apply close_record _ _ _ [(3, 1), (673, 1), (3079, 1), (181478297875333057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p181478297875333057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59107 : Closed 17974155 17974528 59107 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (79, 1), (151, 1), (1045727, 1), (164809316993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1045727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p164809316993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59113 : Closed 17974155 17974528 59113 := by
  apply close_record _ _ _ [(3, 2), (70439, 1), (703711, 1), (2530548122057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p70439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p703711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2530548122057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59119 : Closed 17974155 17974528 59119 := by
  apply close_record _ _ _ [(3, 2), (125461443634466201538967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p125461443634466201538967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r59123 : Closed 17974155 17974528 59123 := by
  apply close_record _ _ _ [(3, 1), (19759, 1), (104846597, 1), (181706725523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p19759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p104846597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p181706725523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59159 : Closed 17974155 17974528 59159 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (105397, 1), (880681, 1), (39421661911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p105397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p880681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p39421661911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59167 : Closed 17974155 17974528 59167 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (309007, 1), (5147778095345383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p309007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p5147778095345383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59183 : Closed 17974155 17974528 59183 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (200443, 1), (2779660613554259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p200443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2779660613554259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59197 : Closed 17974155 17974528 59197 := by
  apply close_record _ _ _ [(3, 2), (50549, 1), (2488530448959542081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p50549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2488530448959542081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59207 : Closed 17974155 17974528 59207 := by
  apply close_record _ _ _ [(3, 1), (883, 1), (1845491, 1), (2434447, 1), (95159147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p1845491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2434447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p95159147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59209 : Closed 17974155 17974528 59209 := by
  apply close_record _ _ _ [(3, 2), (841307, 1), (149581224095178611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p841307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p149581224095178611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59219 : Closed 17974155 17974528 59219 := by
  apply close_record _ _ _ [(3, 1), (659, 1), (573078496935210136139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p573078496935210136139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59233 : Closed 17974155 17974528 59233 := by
  apply close_record _ _ _ [(3, 2), (7981417, 1), (15779876228244049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p7981417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p15779876228244049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59239 : Closed 17974155 17974528 59239 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (359, 1), (2011, 1), (663451692576781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p663451692576781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59243 : Closed 17974155 17974528 59243 := by
  apply close_record _ _ _ [(3, 1), (69379, 1), (92428277, 1), (58941147143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p69379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p92428277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C29.p58941147143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
