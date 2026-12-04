import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C41
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p733919 : Nat.Prime 733919 := by norm_num

theorem p13210543 : Nat.Prime 13210543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (733919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p733919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p154080461819 : Nat.Prime 154080461819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (659, 1), (829, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p4549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p3364637 : Nat.Prime 3364637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p1279931 : Nat.Prime 1279931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2559863 : Nat.Prime 2559863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1279931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1279931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30718357 : Nat.Prime 30718357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2559863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2559863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p7035293 : Nat.Prime 7035293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (127, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p68659 : Nat.Prime 68659 := by norm_num

theorem p502505883377 : Nat.Prime 502505883377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (101, 1), (647, 1), (68659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p68659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p19289 : Nat.Prime 19289 := by norm_num

theorem p77339 : Nat.Prime 77339 := by norm_num

theorem p272383 : Nat.Prime 272383 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p5394407 : Nat.Prime 5394407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (29, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p20304463 : Nat.Prime 20304463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (443, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p638343971608434149 : Nat.Prime 638343971608434149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (47, 1), (5394407, 1), (20304463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5394407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p20304463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p640669 : Nat.Prime 640669 := by norm_num

theorem p6640104276880931 : Nat.Prime 6640104276880931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 2), (479, 1), (7487, 1), (640669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p640669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p8987353 : Nat.Prime 8987353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (59, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3931927 : Nat.Prime 3931927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (73, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9625357297 : Nat.Prime 9625357297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (3931927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3931927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231008575129 : Nat.Prime 231008575129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (9625357297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p9625357297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p567015769 : Nat.Prime 567015769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (167, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39691103831 : Nat.Prime 39691103831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (567015769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p567015769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p714439868959 : Nat.Prime 714439868959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (39691103831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p39691103831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51178185573009007 : Nat.Prime 51178185573009007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11939, 1), (714439868959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p714439868959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p32099 : Nat.Prime 32099 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p574297 : Nat.Prime 574297 := by norm_num

theorem p1000152008629 : Nat.Prime 1000152008629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (103, 1), (1409, 1), (574297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p574297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4000608034517 : Nat.Prime 4000608034517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1000152008629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1000152008629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p879259 : Nat.Prime 879259 := by norm_num

theorem p378953 : Nat.Prime 378953 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3429409 : Nat.Prime 3429409 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (139, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11844416129473579 : Nat.Prime 11844416129473579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (378953, 1), (3429409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p378953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3429409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p494369 : Nat.Prime 494369 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p1776277 : Nat.Prime 1776277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (16447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p16447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13972194883 : Nat.Prime 13972194883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (1776277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1776277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p3231433 : Nat.Prime 3231433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p128879 : Nat.Prime 128879 := by norm_num

theorem p3928489679 : Nat.Prime 3928489679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (15241, 1), (128879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p15241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p128879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10432895965162011672839 : Nat.Prime 10432895965162011672839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (73, 1), (433, 1), (3231433, 1), (3928489679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3231433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3928489679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45403 : Nat.Prime 45403 := by norm_num

theorem p226913 : Nat.Prime 226913 := by norm_num

theorem p53857 : Nat.Prime 53857 := by norm_num

theorem p470411 : Nat.Prime 470411 := by norm_num

theorem p506698504541 : Nat.Prime 506698504541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53857, 1), (470411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p53857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p470411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013397009083 : Nat.Prime 1013397009083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (506698504541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p506698504541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p539167 : Nat.Prime 539167 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p287567113 : Nat.Prime 287567113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (83, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p228929 : Nat.Prime 228929 := by norm_num

theorem p305391287 : Nat.Prime 305391287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29, 1), (228929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p228929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p167150957 : Nat.Prime 167150957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (113, 1), (7547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109316725879 : Nat.Prime 109316725879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (109, 1), (167150957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p167150957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p44089 : Nat.Prime 44089 := by norm_num

theorem p161731 : Nat.Prime 161731 := by norm_num

theorem p8410013 : Nat.Prime 8410013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (161731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p161731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112324133629 : Nat.Prime 112324133629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (53, 1), (8410013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p8410013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p550136517528182961329 : Nat.Prime 550136517528182961329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (131, 1), (44089, 1), (112324133629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p44089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p112324133629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p2488567585223 : Nat.Prime 2488567585223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (463, 1), (1901, 1), (13997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p13997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p423056489487911 : Nat.Prime 423056489487911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (2488567585223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2488567585223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p141406927 : Nat.Prime 141406927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 3), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p65587 : Nat.Prime 65587 := by norm_num

theorem p4500317593 : Nat.Prime 4500317593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (953, 1), (65587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p65587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p73297800811 : Nat.Prime 73297800811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (19, 1), (383, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p8609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1173053459715593719 : Nat.Prime 1173053459715593719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1), (7151, 1), (73297800811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p73297800811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p42979 : Nat.Prime 42979 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p18123493 : Nat.Prime 18123493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (29, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p148781 : Nat.Prime 148781 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1127309 : Nat.Prime 1127309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263657 : Nat.Prime 263657 := by norm_num

theorem p3691199 : Nat.Prime 3691199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (263657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p263657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172108651994619962939 : Nat.Prime 172108651994619962939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (148781, 1), (1127309, 1), (3691199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p148781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1127309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3691199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p741359111 : Nat.Prime 741359111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (457, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p114186511 : Nat.Prime 114186511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 4), (5, 1), (61, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71937501931 : Nat.Prime 71937501931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (114186511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p114186511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p211187 : Nat.Prime 211187 := by norm_num

theorem p34634669 : Nat.Prime 34634669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (211187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p211187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4159900824253 : Nat.Prime 4159900824253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10009, 1), (34634669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p34634669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265068880521401161 : Nat.Prime 265068880521401161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (59, 1), (4159900824253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p4159900824253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p89491 : Nat.Prime 89491 := by norm_num

theorem p183661 : Nat.Prime 183661 := by norm_num

theorem p1101967 : Nat.Prime 1101967 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (183661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p183661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216259 : Nat.Prime 216259 := by norm_num

theorem p32438851 : Nat.Prime 32438851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (216259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p216259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C41
namespace Lp3_5_29_37_499
theorem r37987 : Closed 8031405 8031744 37987 := by
  apply close_record _ _ _ [(3, 2), (5081, 1), (13210543, 1), (154080461819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p13210543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p154080461819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37993 : Closed 8031405 8031744 37993 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (59, 1), (4339, 1), (3364637, 1), (30718357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3364637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p30718357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37997 : Closed 8031405 8031744 37997 := by
  apply close_record _ _ _ [(3, 2), (2927, 1), (7035293, 1), (502505883377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p7035293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p502505883377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38039 : Closed 8031405 8031744 38039 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (15629, 1), (19289, 1), (77339, 1), (272383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p15629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p19289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p77339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p272383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38047 : Closed 8031405 8031744 38047 := by
  apply close_record _ _ _ [(3, 2), (16253, 1), (638343971608434149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p16253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p638343971608434149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38053 : Closed 8031405 8031744 38053 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (449, 1), (6640104276880931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p6640104276880931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38069 : Closed 8031405 8031744 38069 := by
  apply close_record _ _ _ [(3, 2), (5003, 1), (8987353, 1), (231008575129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p8987353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p231008575129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38083 : Closed 8031405 8031744 38083 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1031, 1), (51178185573009007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p51178185573009007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38113 : Closed 8031405 8031744 38113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (251, 1), (32099, 1), (4000608034517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p32099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p4000608034517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38119 : Closed 8031405 8031744 38119 := by
  apply close_record _ _ _ [(3, 2), (879259, 1), (11844416129473579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p879259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p11844416129473579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38149 : Closed 8031405 8031744 38149 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (6481, 1), (494369, 1), (13972194883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p494369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p13972194883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38153 : Closed 8031405 8031744 38153 := by
  apply close_record _ _ _ [(3, 2), (10432895965162011672839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p10432895965162011672839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r38167 : Closed 8031405 8031744 38167 := by
  apply close_record _ _ _ [(3, 2), (45403, 1), (226913, 1), (1013397009083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p45403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p226913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1013397009083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38177 : Closed 8031405 8031744 38177 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1291, 1), (2269, 1), (539167, 1), (287567113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p539167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p287567113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38183 : Closed 8031405 8031744 38183 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (305391287, 1), (109316725879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p305391287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p109316725879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38189 : Closed 8031405 8031744 38189 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (550136517528182961329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p550136517528182961329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38197 : Closed 8031405 8031744 38197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (10613, 1), (423056489487911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p423056489487911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38219 : Closed 8031405 8031744 38219 := by
  apply close_record _ _ _ [(3, 2), (16451, 1), (141406927, 1), (4500317593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p141406927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p4500317593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38237 : Closed 8031405 8031744 38237 := by
  apply close_record _ _ _ [(3, 2), (8933, 1), (1173053459715593719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1173053459715593719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38239 : Closed 8031405 8031744 38239 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (1567, 1), (14627, 1), (42979, 1), (18123493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p42979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p18123493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38273 : Closed 8031405 8031744 38273 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (172108651994619962939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p172108651994619962939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38287 : Closed 8031405 8031744 38287 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (741359111, 1), (71937501931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p741359111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p71937501931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38299 : Closed 8031405 8031744 38299 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2333, 1), (265068880521401161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p265068880521401161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38303 : Closed 8031405 8031744 38303 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (173, 1), (89491, 1), (1101967, 1), (32438851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p89491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p1101967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C41.p32438851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
