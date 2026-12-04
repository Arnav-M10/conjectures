import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p606435423089 : Nat.Prime 606435423089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (743, 1), (907, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371981 : Nat.Prime 371981 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p46824818023 : Nat.Prime 46824818023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (83, 1), (2719, 1), (11527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p11527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p52328514499 : Nat.Prime 52328514499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (4517, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p7817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p491651 : Nat.Prime 491651 := by norm_num

theorem p14749531 : Nat.Prime 14749531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (491651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p491651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2982325669139 : Nat.Prime 2982325669139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (313, 1), (14749531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p14749531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p186859 : Nat.Prime 186859 := by norm_num

theorem p6078361 : Nat.Prime 6078361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (37, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97253777 : Nat.Prime 97253777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6078361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p6078361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p24339047 : Nat.Prime 24339047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (109, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p361919 : Nat.Prime 361919 := by norm_num

theorem p1166103019 : Nat.Prime 1166103019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (179, 1), (361919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p361919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p104183 : Nat.Prime 104183 := by norm_num

theorem p235871 : Nat.Prime 235871 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p36238553428967051 : Nat.Prime 36238553428967051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (47, 1), (277, 1), (587, 1), (773, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30091 : Nat.Prime 30091 := by norm_num

theorem p55608169 : Nat.Prime 55608169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (30091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p30091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p998017 : Nat.Prime 998017 := by norm_num

theorem p15968273 : Nat.Prime 15968273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (998017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p998017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p702604013 : Nat.Prime 702604013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (15968273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p15968273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100313 : Nat.Prime 100313 := by norm_num

theorem p4213147 : Nat.Prime 4213147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (100313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p100313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p89317807 : Nat.Prime 89317807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (271, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1432987 : Nat.Prime 1432987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p34834559 : Nat.Prime 34834559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (43, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44027208714400507 : Nat.Prime 44027208714400507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (1432987, 1), (34834559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p1432987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p34834559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p10178513 : Nat.Prime 10178513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86476646449 : Nat.Prime 86476646449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (59, 1), (10178513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p10178513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345906585797 : Nat.Prime 345906585797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (86476646449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p86476646449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p90281 : Nat.Prime 90281 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1926487 : Nat.Prime 1926487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (43, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p3163103 : Nat.Prime 3163103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p6301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p18061572797 : Nat.Prime 18061572797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (571, 1), (27943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p27943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p36383 : Nat.Prime 36383 := by norm_num

theorem p58299505234837553 : Nat.Prime 58299505234837553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (59, 1), (619, 1), (12637, 1), (36383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p12637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p36383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_97.C0
namespace Lp3_5_47_53_97
theorem r103 : Closed 3624405 3674112 103 := by
  apply close_record _ _ _ [(3, 2), (25633, 1), (606435423089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p25633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p606435423089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3624405 3674112 109 := by
  apply close_record _ _ _ [(3, 2), (371981, 1), (46824818023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p371981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p46824818023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3624405 3674112 113 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (797, 1), (52328514499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p52328514499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3624405 3674112 127 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (467, 1), (2982325669139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p2982325669139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3624405 3674112 137 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (186859, 1), (97253777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p186859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p97253777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3624405 3674112 139 := by
  apply close_record _ _ _ [(3, 2), (24339047, 1), (1166103019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p24339047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p1166103019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3624405 3674112 149 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (18701, 1), (104183, 1), (235871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p18701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p104183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p235871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3624405 3674112 157 := by
  apply close_record _ _ _ [(3, 2), (36238553428967051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p36238553428967051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3624405 3674112 163 := by
  apply close_record _ _ _ [(3, 2), (55608169, 1), (702604013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p55608169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p702604013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3624405 3674112 167 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (4213147, 1), (89317807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p4213147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p89317807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3624405 3674112 173 := by
  apply close_record _ _ _ [(3, 2), (44027208714400507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p44027208714400507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 3624405 3674112 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8017, 1), (345906585797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p345906585797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3624405 3674112 193 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1319, 1), (90281, 1), (1926487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p90281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p1926487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3624405 3674112 197 := by
  apply close_record _ _ _ [(3, 2), (3163103, 1), (18061572797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3163103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p18061572797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3624405 3674112 199 := by
  apply close_record _ _ _ [(3, 2), (58299505234837553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_97.C0.p58299505234837553, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_53_97
end Zelinsky.Eight
