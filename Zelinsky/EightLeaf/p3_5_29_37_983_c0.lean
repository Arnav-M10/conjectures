import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_983.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p153949 : Nat.Prime 153949 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p49278637 : Nat.Prime 49278637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (107, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1851398392091 : Nat.Prime 1851398392091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 2), (49278637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p49278637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4713433 : Nat.Prime 4713433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (277, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p72053 : Nat.Prime 72053 := by norm_num

theorem p5331923 : Nat.Prime 5331923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (72053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p72053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28316898904259704979 : Nat.Prime 28316898904259704979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (1129, 1), (4713433, 1), (5331923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p4713433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p5331923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1646849 : Nat.Prime 1646849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p75786943 : Nat.Prime 75786943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (41, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28456600494714397 : Nat.Prime 28456600494714397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1646849, 1), (75786943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1646849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p75786943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p987941 : Nat.Prime 987941 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p1560673 : Nat.Prime 1560673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p5419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62426921 : Nat.Prime 62426921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1560673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1560673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123684579 : Nat.Prime 1123684579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (62426921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p62426921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26968429897 : Nat.Prime 26968429897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1123684579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1123684579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29233778008349 : Nat.Prime 29233778008349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (26968429897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p26968429897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11241864649 : Nat.Prime 11241864649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (229, 1), (257, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p15569087 : Nat.Prime 15569087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (281, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p45971 : Nat.Prime 45971 := by norm_num

theorem p100768433 : Nat.Prime 100768433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (45971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p45971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55351 : Nat.Prime 55351 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p7222279 : Nat.Prime 7222279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255217 : Nat.Prime 255217 := by norm_num

theorem p2552171 : Nat.Prime 2552171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (255217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p255217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76565131 : Nat.Prime 76565131 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (2552171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2552171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p51652967 : Nat.Prime 51652967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (107, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p4091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p5365343 : Nat.Prime 5365343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (59, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101415713387 : Nat.Prime 101415713387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (727, 1), (5365343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p5365343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608494280323 : Nat.Prime 608494280323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101415713387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p101415713387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p492761 : Nat.Prime 492761 := by norm_num

theorem p5913133 : Nat.Prime 5913133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (492761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p492761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7520582727253 : Nat.Prime 7520582727253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 3), (103, 1), (5913133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p5913133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p151107643 : Nat.Prime 151107643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (14449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p14449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p7016252921 : Nat.Prime 7016252921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (41, 1), (359, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p634573 : Nat.Prime 634573 := by norm_num

theorem p80047576513 : Nat.Prime 80047576513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (73, 1), (634573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p634573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p396168627749 : Nat.Prime 396168627749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (947, 1), (1153, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p792337255499 : Nat.Prime 792337255499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (396168627749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p396168627749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1584674510999 : Nat.Prime 1584674510999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (792337255499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p792337255499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3169349021999 : Nat.Prime 3169349021999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1584674510999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1584674510999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p25391 : Nat.Prime 25391 := by norm_num

theorem p530062517 : Nat.Prime 530062517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (307, 1), (25391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p25391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23640788258201 : Nat.Prime 23640788258201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (223, 1), (530062517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p530062517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3120584050082533 : Nat.Prime 3120584050082533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (23640788258201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p23640788258201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p374687 : Nat.Prime 374687 := by norm_num

theorem p949649 : Nat.Prime 949649 := by norm_num

theorem p11395789 : Nat.Prime 11395789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (949649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p949649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34706543195447597783 : Nat.Prime 34706543195447597783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (47, 1), (1123, 1), (374687, 1), (11395789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p374687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p11395789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98837 : Nat.Prime 98837 := by norm_num

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p537799289 : Nat.Prime 537799289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (223, 1), (23189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p23189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7551777616139 : Nat.Prime 7551777616139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (59, 1), (537799289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p537799289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p70979 : Nat.Prime 70979 := by norm_num

theorem p6935500049 : Nat.Prime 6935500049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (197, 1), (70979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p70979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p34283 : Nat.Prime 34283 := by norm_num

theorem p56747 : Nat.Prime 56747 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p117193 : Nat.Prime 117193 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p202183 : Nat.Prime 202183 := by norm_num

theorem p63889829 : Nat.Prime 63889829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (202183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p202183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37625288161122524641 : Nat.Prime 37625288161122524641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (19, 2), (29, 1), (117193, 1), (63889829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p117193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p63889829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p842449 : Nat.Prime 842449 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p59051 : Nat.Prime 59051 := by norm_num

theorem p1681300073 : Nat.Prime 1681300073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3559, 1), (59051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p59051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46524935620057 : Nat.Prime 46524935620057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1153, 1), (1681300073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1681300073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p779599 : Nat.Prime 779599 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p640163 : Nat.Prime 640163 := by norm_num

theorem p40931476656018252791 : Nat.Prime 40931476656018252791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (97, 1), (1999, 1), (4733, 1), (6967, 1), (640163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p640163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p4011377 : Nat.Prime 4011377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (239, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p117959 : Nat.Prime 117959 := by norm_num

theorem p12855171821 : Nat.Prime 12855171821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5449, 1), (117959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p117959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p26111 : Nat.Prime 26111 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p75937 : Nat.Prime 75937 := by norm_num

theorem p3493103 : Nat.Prime 3493103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (75937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p75937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21160351684457 : Nat.Prime 21160351684457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (26111, 1), (3493103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p26111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3493103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2189969437231192759 : Nat.Prime 2189969437231192759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (367, 1), (21160351684457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p21160351684457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p29269 : Nat.Prime 29269 := by norm_num

theorem p225023 : Nat.Prime 225023 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1775629 : Nat.Prime 1775629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983.C0
namespace Lp3_5_29_37_983
theorem r997 : Closed 15821385 15837696 997 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (153949, 1), (1851398392091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p153949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1851398392091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 15821385 15837696 1009 := by
  apply close_record _ _ _ [(3, 2), (28316898904259704979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p28316898904259704979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1013 : Closed 15821385 15837696 1013 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (28456600494714397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p28456600494714397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 15821385 15837696 1019 := by
  apply close_record _ _ _ [(3, 2), (987941, 1), (29233778008349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p987941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p29233778008349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 15821385 15837696 1033 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (83, 1), (179, 1), (199, 1), (11241864649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p11241864649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 15821385 15837696 1039 := by
  apply close_record _ _ _ [(3, 2), (19139, 1), (15569087, 1), (100768433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p15569087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p100768433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 15821385 15837696 1049 := by
  apply close_record _ _ _ [(3, 2), (55351, 1), (7222279, 1), (76565131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p55351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p7222279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p76565131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 15821385 15837696 1063 := by
  apply close_record _ _ _ [(3, 2), (51652967, 1), (608494280323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p51652967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p608494280323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 15821385 15837696 1069 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (25309, 1), (7520582727253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p25309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p7520582727253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 15821385 15837696 1087 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (151107643, 1), (7016252921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p151107643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p7016252921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 15821385 15837696 1093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1061, 1), (20593, 1), (80047576513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p20593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p80047576513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 15821385 15837696 1097 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (15601, 1), (3169349021999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p15601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3169349021999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 15821385 15837696 1109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (577, 1), (3120584050082533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3120584050082533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 15821385 15837696 1117 := by
  apply close_record _ _ _ [(3, 2), (34706543195447597783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p34706543195447597783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 15821385 15837696 1123 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (98837, 1), (7551777616139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p98837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p7551777616139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 15821385 15837696 1129 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (509, 1), (26501, 1), (6935500049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p26501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p6935500049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 15821385 15837696 1153 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (241, 1), (1427, 1), (1783, 1), (34283, 1), (56747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p34283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p56747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 15821385 15837696 1163 := by
  apply close_record _ _ _ [(3, 2), (37625288161122524641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p37625288161122524641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 15821385 15837696 1187 := by
  apply close_record _ _ _ [(3, 2), (842449, 1), (46524935620057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p842449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p46524935620057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 15821385 15837696 1193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (269, 1), (1747, 1), (1913, 1), (3323, 1), (779599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p779599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 15821385 15837696 1213 := by
  apply close_record _ _ _ [(3, 2), (40931476656018252791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p40931476656018252791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1217 : Closed 15821385 15837696 1217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (4011377, 1), (12855171821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p4011377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p12855171821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 15821385 15837696 1223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2189969437231192759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p2189969437231192759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 15821385 15837696 1229 := by
  apply close_record _ _ _ [(3, 2), (3593, 1), (29269, 1), (225023, 1), (1775629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p29269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p225023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C0.p1775629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983
end Zelinsky.Eight
