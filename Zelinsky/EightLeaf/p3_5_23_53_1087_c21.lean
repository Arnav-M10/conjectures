import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1087.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p24371 : Nat.Prime 24371 := by norm_num

theorem p571231 : Nat.Prime 571231 := by norm_num

theorem p6579676854472229 : Nat.Prime 6579676854472229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (149, 1), (24371, 1), (571231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p24371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p571231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3169909 : Nat.Prime 3169909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (7, 2), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p57803 : Nat.Prime 57803 := by norm_num

theorem p78149657 : Nat.Prime 78149657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (57803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p57803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186643575418589 : Nat.Prime 186643575418589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (3803, 1), (78149657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p78149657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p859393 : Nat.Prime 859393 := by norm_num

theorem p967676519 : Nat.Prime 967676519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (563, 1), (859393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p859393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10048412969240179 : Nat.Prime 10048412969240179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (1987, 1), (967676519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p967676519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40193651876960717 : Nat.Prime 40193651876960717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10048412969240179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p10048412969240179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p3158119 : Nat.Prime 3158119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p2132023 : Nat.Prime 2132023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p12253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p602317 : Nat.Prime 602317 := by norm_num

theorem p83119747 : Nat.Prime 83119747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (602317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p602317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3189837822447259 : Nat.Prime 3189837822447259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2132023, 1), (83119747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2132023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p83119747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p31663 : Nat.Prime 31663 := by norm_num

theorem p397907 : Nat.Prime 397907 := by norm_num

theorem p151187152093 : Nat.Prime 151187152093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31663, 1), (397907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p31663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p397907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18747206859533 : Nat.Prime 18747206859533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (151187152093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p151187152093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16871173869099532691 : Nat.Prime 16871173869099532691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (2903, 1), (18747206859533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p18747206859533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p80923 : Nat.Prime 80923 := by norm_num

theorem p7283071 : Nat.Prime 7283071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (80923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p80923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p85594509997 : Nat.Prime 85594509997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (101, 2), (233, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p534857 : Nat.Prime 534857 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1218367 : Nat.Prime 1218367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34114277 : Nat.Prime 34114277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1218367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1218367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272914217 : Nat.Prime 272914217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (34114277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p34114277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p615694473553 : Nat.Prime 615694473553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47, 1), (272914217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p272914217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p253741 : Nat.Prime 253741 := by norm_num

theorem p282017356095144403 : Nat.Prime 282017356095144403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (457, 1), (1109, 1), (13537, 1), (253741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p253741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p646421 : Nat.Prime 646421 := by norm_num

theorem p1292843 : Nat.Prime 1292843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (646421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p646421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6795759415979 : Nat.Prime 6795759415979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (4931, 1), (1292843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1292843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89951607397965746929 : Nat.Prime 89951607397965746929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 2), (43, 1), (53, 1), (6795759415979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p6795759415979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p79601 : Nat.Prime 79601 := by norm_num

theorem p180694271 : Nat.Prime 180694271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (227, 1), (79601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p79601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p43262479433 : Nat.Prime 43262479433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509, 1), (547, 1), (19423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p19423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p969461 : Nat.Prime 969461 := by norm_num

theorem p17387 : Nat.Prime 17387 := by norm_num

theorem p6572287 : Nat.Prime 6572287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p17387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10220720575599415834091 : Nat.Prime 10220720575599415834091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7691, 1), (20857, 1), (969461, 1), (6572287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p20857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p969461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p6572287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125101 : Nat.Prime 125101 := by norm_num

theorem p188011 : Nat.Prime 188011 := by norm_num

theorem p75204401 : Nat.Prime 75204401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (188011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p188011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p421621 : Nat.Prime 421621 := by norm_num

theorem p1086938939 : Nat.Prime 1086938939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1), (421621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p421621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p21686281 : Nat.Prime 21686281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99103 : Nat.Prime 99103 := by norm_num

theorem p602149829 : Nat.Prime 602149829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (31, 1), (99103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p99103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8430097607 : Nat.Prime 8430097607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (602149829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p602149829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10234121722207199160661 : Nat.Prime 10234121722207199160661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (311, 1), (21686281, 1), (8430097607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p21686281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p8430097607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p648509 : Nat.Prime 648509 := by norm_num

theorem p1297019 : Nat.Prime 1297019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (648509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p648509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41504609 : Nat.Prime 41504609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1297019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1297019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p120427 : Nat.Prime 120427 := by norm_num

theorem p3476569248923 : Nat.Prime 3476569248923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (11027, 1), (120427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p120427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p1905466637 : Nat.Prime 1905466637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1217, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p9547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4362177150217553 : Nat.Prime 4362177150217553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (199, 1), (719, 1), (1905466637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1905466637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p304021 : Nat.Prime 304021 := by norm_num

theorem p69316789 : Nat.Prime 69316789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (304021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p304021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24815410463 : Nat.Prime 24815410463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (69316789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p69316789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p6404161 : Nat.Prime 6404161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413491059127 : Nat.Prime 413491059127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (211, 1), (6404161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p6404161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p2697555209 : Nat.Prime 2697555209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (139, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p17707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16703261854129 : Nat.Prime 16703261854129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (43, 1), (2697555209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2697555209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27545248904073009127 : Nat.Prime 27545248904073009127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (1439, 1), (16703261854129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p16703261854129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p115319 : Nat.Prime 115319 := by norm_num

theorem p120641 : Nat.Prime 120641 := by norm_num

theorem p6032051 : Nat.Prime 6032051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (120641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p120641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4053538273 : Nat.Prime 4053538273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (6032051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p6032051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16214153093 : Nat.Prime 16214153093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4053538273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p4053538273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p907992573209 : Nat.Prime 907992573209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (16214153093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p16214153093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49031598953287 : Nat.Prime 49031598953287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (907992573209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p907992573209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p11853757 : Nat.Prime 11853757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1026062794323439 : Nat.Prime 1026062794323439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1901, 1), (7589, 1), (11853757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p11853757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69548588324831342299 : Nat.Prime 69548588324831342299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (79, 1), (1026062794323439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1026062794323439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278194353299325369197 : Nat.Prime 278194353299325369197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (69548588324831342299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p69548588324831342299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1410973 : Nat.Prime 1410973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p60869 : Nat.Prime 60869 := by norm_num

theorem p1275692503 : Nat.Prime 1275692503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (499, 1), (60869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p60869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p575257 : Nat.Prime 575257 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p1838719 : Nat.Prime 1838719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (14593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p14593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382498677841699 : Nat.Prime 382498677841699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (173, 1), (6073, 1), (1838719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1838719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p27228291109 : Nat.Prime 27228291109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (1319, 1), (28201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p28201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p39383 : Nat.Prime 39383 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p696827 : Nat.Prime 696827 := by norm_num

theorem p374423264603 : Nat.Prime 374423264603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (11681, 1), (696827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p696827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83121964741867 : Nat.Prime 83121964741867 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (37, 1), (374423264603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p374423264603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2265517 : Nat.Prime 2265517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9896909528320849 : Nat.Prime 9896909528320849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (11, 1), (43, 1), (21379, 1), (2265517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p21379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p2265517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1087.C21
namespace Lp3_5_23_53_1087
theorem r15107 : Closed 19875795 19878144 15107 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (9341, 1), (6579676854472229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p9341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p6579676854472229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15137 : Closed 19875795 19878144 15137 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3169909, 1), (186643575418589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3169909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p186643575418589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15139 : Closed 19875795 19878144 15139 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5821, 1), (40193651876960717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p40193651876960717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15149 : Closed 19875795 19878144 15149 := by
  apply close_record _ _ _ [(3, 2), (3158119, 1), (3189837822447259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3158119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3189837822447259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15173 : Closed 19875795 19878144 15173 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (16871173869099532691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p16871173869099532691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15187 : Closed 19875795 19878144 15187 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (149, 1), (7283071, 1), (85594509997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p7283071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p85594509997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15193 : Closed 19875795 19878144 15193 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1061, 1), (534857, 1), (615694473553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p534857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p615694473553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15199 : Closed 19875795 19878144 15199 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (877, 1), (282017356095144403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p282017356095144403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15217 : Closed 19875795 19878144 15217 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (89951607397965746929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p89951607397965746929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15233 : Closed 19875795 19878144 15233 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (180694271, 1), (43262479433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p180694271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p43262479433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15259 : Closed 19875795 19878144 15259 := by
  apply close_record _ _ _ [(3, 2), (10220720575599415834091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p10220720575599415834091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15263 : Closed 19875795 19878144 15263 := by
  apply close_record _ _ _ [(3, 2), (125101, 1), (75204401, 1), (1086938939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p125101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p75204401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1086938939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15269 : Closed 19875795 19878144 15269 := by
  apply close_record _ _ _ [(3, 2), (10234121722207199160661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p10234121722207199160661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15277 : Closed 19875795 19878144 15277 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (41504609, 1), (3476569248923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p41504609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3476569248923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15287 : Closed 19875795 19878144 15287 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (83, 1), (977, 1), (4362177150217553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p4362177150217553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15289 : Closed 19875795 19878144 15289 := by
  apply close_record _ _ _ [(3, 2), (24815410463, 1), (413491059127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p24815410463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p413491059127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15299 : Closed 19875795 19878144 15299 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (27545248904073009127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p27545248904073009127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15307 : Closed 19875795 19878144 15307 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (115319, 1), (49031598953287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p115319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p49031598953287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15313 : Closed 19875795 19878144 15313 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (278194353299325369197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p278194353299325369197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15329 : Closed 19875795 19878144 15329 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (14011, 1), (1410973, 1), (1275692503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p14011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1410973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1275692503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15349 : Closed 19875795 19878144 15349 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (575257, 1), (382498677841699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p575257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p382498677841699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15359 : Closed 19875795 19878144 15359 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (947, 1), (1531, 1), (5581, 1), (27228291109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p27228291109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15373 : Closed 19875795 19878144 15373 := by
  apply close_record _ _ _ [(3, 2), (3169, 1), (39383, 1), (83121964741867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p39383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p83121964741867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15377 : Closed 19875795 19878144 15377 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (9281, 1), (9896909528320849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C21.p9896909528320849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1087
end Zelinsky.Eight
