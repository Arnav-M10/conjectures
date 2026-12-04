import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_859.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p10359773 : Nat.Prime 10359773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (25643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p25643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p250393379 : Nat.Prime 250393379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5569, 1), (22481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p22481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42422579647056082319 : Nat.Prime 42422579647056082319 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (13, 1), (17, 1), (37, 1), (10359773, 1), (250393379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p10359773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p250393379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p34327 : Nat.Prime 34327 := by norm_num

theorem p37897 : Nat.Prime 37897 := by norm_num

theorem p7427813 : Nat.Prime 7427813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p37897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p935904439 : Nat.Prime 935904439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (7427813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7427813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42879757359196699313 : Nat.Prime 42879757359196699313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (701, 1), (34327, 1), (935904439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p34327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p935904439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175453 : Nat.Prime 175453 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p20345231 : Nat.Prime 20345231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (991, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4410968152187 : Nat.Prime 4410968152187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (2521, 1), (20345231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p20345231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35287745217497 : Nat.Prime 35287745217497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4410968152187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p4410968152187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p19469 : Nat.Prime 19469 := by norm_num

theorem p37361 : Nat.Prime 37361 := by norm_num

theorem p80747 : Nat.Prime 80747 := by norm_num

theorem p18100732003 : Nat.Prime 18100732003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37361, 1), (80747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p37361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p80747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p136678439 : Nat.Prime 136678439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (19, 1), (337, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p379719761 : Nat.Prime 379719761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (491, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65030806268861 : Nat.Prime 65030806268861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (8563, 1), (379719761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p379719761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1969619 : Nat.Prime 1969619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (269, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p76423 : Nat.Prime 76423 := by norm_num

theorem p24570510508097 : Nat.Prime 24570510508097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (19, 1), (107, 1), (353, 1), (76423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p76423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p303217 : Nat.Prime 303217 := by norm_num

theorem p6274772599 : Nat.Prime 6274772599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3449, 1), (303217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p303217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25099090397 : Nat.Prime 25099090397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6274772599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p6274772599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117169682114868749 : Nat.Prime 117169682114868749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (6047, 1), (25099090397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p25099090397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p87071 : Nat.Prime 87071 := by norm_num

theorem p925795468151 : Nat.Prime 925795468151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (1787, 1), (87071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p87071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33328636853437 : Nat.Prime 33328636853437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (925795468151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p925795468151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7194586180277738317 : Nat.Prime 7194586180277738317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17989, 1), (33328636853437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p17989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p33328636853437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p252823 : Nat.Prime 252823 := by norm_num

theorem p57137999 : Nat.Prime 57137999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (113, 1), (252823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p252823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p685655989 : Nat.Prime 685655989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (57137999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p57137999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p74177312617 : Nat.Prime 74177312617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (31, 1), (823, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p20639 : Nat.Prime 20639 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p198747781273 : Nat.Prime 198747781273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (29, 1), (37, 1), (151, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p191551 : Nat.Prime 191551 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p111373 : Nat.Prime 111373 := by norm_num

theorem p20262089891 : Nat.Prime 20262089891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (113, 1), (111373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p111373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40524179783 : Nat.Prime 40524179783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20262089891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p20262089891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p36529 : Nat.Prime 36529 := by norm_num

theorem p2995379 : Nat.Prime 2995379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (36529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p36529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5990759 : Nat.Prime 5990759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2995379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2995379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101940552371701 : Nat.Prime 101940552371701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (37, 1), (73, 1), (5990759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5990759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p73867 : Nat.Prime 73867 := by norm_num

theorem p1838561448721 : Nat.Prime 1838561448721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (137, 1), (757, 1), (73867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p73867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p190543 : Nat.Prime 190543 := by norm_num

theorem p2904001 : Nat.Prime 2904001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 3), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5134967940399041 : Nat.Prime 5134967940399041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (29, 1), (190543, 1), (2904001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p190543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2904001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p115601 : Nat.Prime 115601 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p102222073 : Nat.Prime 102222073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (157, 1), (9043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p9043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55626419198451020837 : Nat.Prime 55626419198451020837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (47, 1), (73, 1), (115601, 1), (102222073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p115601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p102222073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348241 : Nat.Prime 348241 := by norm_num

theorem p2089447 : Nat.Prime 2089447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (348241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p348241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58504517 : Nat.Prime 58504517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2089447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2089447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5031388463 : Nat.Prime 5031388463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (58504517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p58504517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4206240755069 : Nat.Prime 4206240755069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (5031388463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5031388463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1142347689224659297 : Nat.Prime 1142347689224659297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (23, 1), (41, 1), (4206240755069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p4206240755069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46811 : Nat.Prime 46811 := by norm_num

theorem p22282037 : Nat.Prime 22282037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (46811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p46811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p196561 : Nat.Prime 196561 := by norm_num

theorem p1305165041 : Nat.Prime 1305165041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (83, 1), (196561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p196561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p10752197 : Nat.Prime 10752197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (109, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p27091711 : Nat.Prime 27091711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p17707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p208408961 : Nat.Prime 208408961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (43, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1250453767 : Nat.Prime 1250453767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (208408961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p208408961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35012705477 : Nat.Prime 35012705477 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1250453767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p1250453767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4755985861173773 : Nat.Prime 4755985861173773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1171, 1), (35012705477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p35012705477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9511971722347547 : Nat.Prime 9511971722347547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4755985861173773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p4755985861173773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22751 : Nat.Prime 22751 := by norm_num

theorem p25913 : Nat.Prime 25913 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p1520469773 : Nat.Prime 1520469773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2711, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100351005019 : Nat.Prime 100351005019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (1520469773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p1520469773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p34107851 : Nat.Prime 34107851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (23, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59881704379786726709 : Nat.Prime 59881704379786726709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (103, 1), (179, 1), (199, 1), (227, 1), (34107851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p34107851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32377 : Nat.Prime 32377 := by norm_num

theorem p817757 : Nat.Prime 817757 := by norm_num

theorem p290083 : Nat.Prime 290083 := by norm_num

theorem p1740499 : Nat.Prime 1740499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (290083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p290083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p417793 : Nat.Prime 417793 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p1995754997 : Nat.Prime 1995754997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (1223, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p6089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3568409934637 : Nat.Prime 3568409934637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (1995754997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p1995754997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_859.C1
namespace Lp3_5_23_59_859
theorem r1117 : Closed 17484945 17516928 1117 := by
  apply close_record _ _ _ [(3, 2), (42422579647056082319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p42422579647056082319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 17484945 17516928 1123 := by
  apply close_record _ _ _ [(3, 2), (42879757359196699313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p42879757359196699313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 17484945 17516928 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (175453, 1), (35287745217497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p175453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p35287745217497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 17484945 17516928 1153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (157, 1), (19469, 1), (18100732003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p19469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p18100732003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 17484945 17516928 1163 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (281, 1), (523, 1), (12791, 1), (136678439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p136678439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 17484945 17516928 1187 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (1663, 1), (65030806268861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p65030806268861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 17484945 17516928 1193 := by
  apply close_record _ _ _ [(3, 2), (1969619, 1), (24570510508097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p1969619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p24570510508097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 17484945 17516928 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (117169682114868749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p117169682114868749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 17484945 17516928 1217 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7194586180277738317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7194586180277738317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 17484945 17516928 1223 := by
  apply close_record _ _ _ [(3, 2), (685655989, 1), (74177312617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p685655989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p74177312617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 17484945 17516928 1229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (659, 1), (20639, 1), (198747781273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p20639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p198747781273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 17484945 17516928 1237 := by
  apply close_record _ _ _ [(3, 2), (6703, 1), (191551, 1), (40524179783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p191551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p40524179783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 17484945 17516928 1249 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (1373, 1), (101940552371701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p101940552371701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 17484945 17516928 1259 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (647, 1), (6473, 1), (1838561448721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p1838561448721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 17484945 17516928 1277 := by
  apply close_record _ _ _ [(3, 2), (10799, 1), (5134967940399041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p10799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p5134967940399041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 17484945 17516928 1279 := by
  apply close_record _ _ _ [(3, 2), (55626419198451020837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p55626419198451020837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 17484945 17516928 1283 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1142347689224659297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p1142347689224659297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 17484945 17516928 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (281, 1), (22282037, 1), (1305165041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p22282037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p1305165041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 17484945 17516928 1303 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4217, 1), (10752197, 1), (27091711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p10752197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p27091711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 17484945 17516928 1307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (197, 1), (9511971722347547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p9511971722347547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 17484945 17516928 1319 := by
  apply close_record _ _ _ [(3, 2), (22751, 1), (25913, 1), (100351005019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p22751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p25913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p100351005019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 17484945 17516928 1327 := by
  apply close_record _ _ _ [(3, 2), (59881704379786726709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p59881704379786726709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 17484945 17516928 1367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (197, 1), (32377, 1), (817757, 1), (1740499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p32377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p817757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p1740499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 17484945 17516928 1373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (417793, 1), (3568409934637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p417793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C1.p3568409934637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_859
end Zelinsky.Eight
