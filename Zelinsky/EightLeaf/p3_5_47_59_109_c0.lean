import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_59_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6116833 : Nat.Prime 6116833 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (67, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1651544911 : Nat.Prime 1651544911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (6116833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p6116833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59455616797 : Nat.Prime 59455616797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1651544911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p1651544911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p327517 : Nat.Prime 327517 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7874101 : Nat.Prime 7874101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p41627 : Nat.Prime 41627 := by norm_num

theorem p84752573 : Nat.Prime 84752573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (41627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p41627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33363697887181 : Nat.Prime 33363697887181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 9), (5, 1), (84752573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p84752573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1246747 : Nat.Prime 1246747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60995850229 : Nat.Prime 60995850229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (151, 1), (1246747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p1246747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54667 : Nat.Prime 54667 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p75177811 : Nat.Prime 75177811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (683, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p936865880683 : Nat.Prime 936865880683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (67, 1), (75177811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p75177811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p56882533500680897 : Nat.Prime 56882533500680897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (263, 1), (283, 1), (1151, 1), (3221, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p459820481 : Nat.Prime 459820481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (131, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1346354368369 : Nat.Prime 1346354368369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (61, 1), (459820481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p459820481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p78041 : Nat.Prime 78041 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2257553 : Nat.Prime 2257553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (101, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64384190499248467 : Nat.Prime 64384190499248467 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (113, 1), (78041, 1), (2257553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p78041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2257553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p321577 : Nat.Prime 321577 := by norm_num

theorem p831221 : Nat.Prime 831221 := by norm_num

theorem p16038093331021 : Nat.Prime 16038093331021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (321577, 1), (831221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p321577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p831221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p138451 : Nat.Prime 138451 := by norm_num

theorem p155895827 : Nat.Prime 155895827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563, 1), (138451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p138451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p474671573 : Nat.Prime 474671573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (607, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_109.C0
namespace Lp3_5_47_59_109
theorem r113 : Closed 4533855 4610304 113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (2237, 1), (59455616797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p59455616797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4533855 4610304 127 := by
  apply close_record _ _ _ [(3, 2), (14411, 1), (327517, 1), (7874101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p327517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p7874101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4533855 4610304 137 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (33363697887181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p33363697887181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4533855 4610304 139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (2957, 1), (60995850229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p60995850229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4533855 4610304 149 := by
  apply close_record _ _ _ [(3, 2), (54667, 1), (936865880683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p54667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p936865880683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4533855 4610304 157 := by
  apply close_record _ _ _ [(3, 2), (56882533500680897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p56882533500680897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 4533855 4610304 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (101, 1), (1346354368369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p1346354368369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4533855 4610304 167 := by
  apply close_record _ _ _ [(3, 2), (64384190499248467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p64384190499248467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 4533855 4610304 173 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (16038093331021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p16038093331021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4533855 4610304 179 := by
  apply close_record _ _ _ [(3, 2), (155895827, 1), (474671573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p155895827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_109.C0.p474671573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_109
end Zelinsky.Eight
