import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2153.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37781 : Nat.Prime 37781 := by norm_num

theorem p4155911 : Nat.Prime 4155911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (37781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p37781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p294751 : Nat.Prime 294751 := by norm_num

theorem p1040873 : Nat.Prime 1040873 := by norm_num

theorem p19021498172627 : Nat.Prime 19021498172627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (294751, 1), (1040873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p294751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1040873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398053 : Nat.Prime 398053 := by norm_num

theorem p966499 : Nat.Prime 966499 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p30241 : Nat.Prime 30241 := by norm_num

theorem p11744092351 : Nat.Prime 11744092351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (863, 1), (30241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p30241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p466651 : Nat.Prime 466651 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p44873347 : Nat.Prime 44873347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (347, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4101872649271 : Nat.Prime 4101872649271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (277, 1), (44873347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p44873347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123056179478131 : Nat.Prime 123056179478131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (4101872649271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p4101872649271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p7323859 : Nat.Prime 7323859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (53, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p1878389 : Nat.Prime 1878389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p16193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563554267781 : Nat.Prime 563554267781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (2143, 1), (1878389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1878389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1127108535563 : Nat.Prime 1127108535563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563554267781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p563554267781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p672323 : Nat.Prime 672323 := by norm_num

theorem p8182170911 : Nat.Prime 8182170911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1217, 1), (672323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p672323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777896209646191839 : Nat.Prime 1777896209646191839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (359, 1), (14411, 1), (8182170911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p8182170911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p35478542381 : Nat.Prime 35478542381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (53, 1), (71, 1), (599, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4722137416046891325019 : Nat.Prime 4722137416046891325019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (373, 1), (2837, 1), (20963, 1), (35478542381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p20963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p35478542381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p196162515396611 : Nat.Prime 196162515396611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (2011, 1), (5171, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p8693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210323 : Nat.Prime 210323 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p44879 : Nat.Prime 44879 := by norm_num

theorem p720148270519 : Nat.Prime 720148270519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (173, 1), (5153, 1), (44879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p44879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1244279 : Nat.Prime 1244279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2488559 : Nat.Prime 2488559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1244279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1244279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4516387 : Nat.Prime 4516387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (191, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p36321517 : Nat.Prime 36321517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (13103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p13103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145286069 : Nat.Prime 145286069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36321517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p36321517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p722833 : Nat.Prime 722833 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p3890507 : Nat.Prime 3890507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1091, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45780124977953 : Nat.Prime 45780124977953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (269, 1), (1367, 1), (3890507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3890507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p163327 : Nat.Prime 163327 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p4281863 : Nat.Prime 4281863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8563727 : Nat.Prime 8563727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4281863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p4281863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3401608826220929 : Nat.Prime 3401608826220929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (163327, 1), (8563727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p163327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p8563727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p135389 : Nat.Prime 135389 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7633103 : Nat.Prime 7633103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (43, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198460679 : Nat.Prime 198460679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (7633103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7633103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283428046421629 : Nat.Prime 283428046421629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (1951, 1), (198460679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p198460679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p2362681 : Nat.Prime 2362681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p6563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p132707 : Nat.Prime 132707 := by norm_num

theorem p539321249 : Nat.Prime 539321249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (127, 1), (132707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p132707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p96149 : Nat.Prime 96149 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p72383 : Nat.Prime 72383 := by norm_num

theorem p1538816978711 : Nat.Prime 1538816978711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (157, 1), (1231, 1), (72383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p72383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p159557513 : Nat.Prime 159557513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (317, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p85817 : Nat.Prime 85817 := by norm_num

theorem p1201439 : Nat.Prime 1201439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (85817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p85817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81003420259 : Nat.Prime 81003420259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (661, 1), (1201439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1201439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p100519 : Nat.Prime 100519 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p12018509 : Nat.Prime 12018509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1729785177291103831687 : Nat.Prime 1729785177291103831687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (191, 1), (3461, 1), (100519, 1), (12018509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p100519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p12018509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p42643 : Nat.Prime 42643 := by norm_num

theorem p102677 : Nat.Prime 102677 := by norm_num

theorem p338834101 : Nat.Prime 338834101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (102677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p102677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p91596163 : Nat.Prime 91596163 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (1039, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103723 : Nat.Prime 103723 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p15499919 : Nat.Prime 15499919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (83, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p13339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57877131543733 : Nat.Prime 57877131543733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103723, 1), (15499919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p103723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p15499919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p39371 : Nat.Prime 39371 := by norm_num

theorem p5748167 : Nat.Prime 5748167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (39371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p39371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185282897199797 : Nat.Prime 185282897199797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (599, 1), (1223, 1), (5748167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5748167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1111697383198783 : Nat.Prime 1111697383198783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (185282897199797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p185282897199797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4446789532795133 : Nat.Prime 4446789532795133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1111697383198783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1111697383198783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p266807371967707981 : Nat.Prime 266807371967707981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4446789532795133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p4446789532795133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19210130781674974633 : Nat.Prime 19210130781674974633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (266807371967707981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p266807371967707981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p1456079413 : Nat.Prime 1456079413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (173, 1), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p17107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p7035865849 : Nat.Prime 7035865849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (11, 1), (397, 1), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1782591618272407994839 : Nat.Prime 1782591618272407994839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (1456079413, 1), (7035865849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1456079413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7035865849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p1829483 : Nat.Prime 1829483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (11579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p11579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1643108219917371439 : Nat.Prime 1643108219917371439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1), (4463, 1), (14051, 1), (1829483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p14051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1829483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p23965421 : Nat.Prime 23965421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (83, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p14437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47930843 : Nat.Prime 47930843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23965421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p23965421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1725510349 : Nat.Prime 1725510349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47930843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p47930843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6902041397 : Nat.Prime 6902041397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1725510349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1725510349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p324673 : Nat.Prime 324673 := by norm_num

theorem p923370013 : Nat.Prime 923370013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (79, 1), (324673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p324673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264083823719 : Nat.Prime 264083823719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (923370013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p923370013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p693881 : Nat.Prime 693881 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3304541 : Nat.Prime 3304541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368277876287 : Nat.Prime 368277876287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (541, 1), (3304541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3304541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13463 : Nat.Prime 13463 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p11492220293 : Nat.Prime 11492220293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (67, 1), (179, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p4889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6228783398807 : Nat.Prime 6228783398807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (11492220293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p11492220293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224236202357053 : Nat.Prime 224236202357053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (6228783398807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p6228783398807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1345417214142319 : Nat.Prime 1345417214142319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (224236202357053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p224236202357053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2153.C3
namespace Lp3_5_23_53_2153
theorem r2953 : Closed 39367605 39390208 2953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4155911, 1), (19021498172627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p4155911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p19021498172627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 39367605 39390208 2957 := by
  apply close_record _ _ _ [(3, 1), (398053, 1), (966499, 1), (11744092351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p398053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p966499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p11744092351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 39367605 39390208 2963 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (466651, 1), (123056179478131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p466651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p123056179478131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 39367605 39390208 2999 := by
  apply close_record _ _ _ [(3, 1), (563, 1), (7323859, 1), (1127108535563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7323859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1127108535563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 39367605 39390208 3019 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (1777896209646191839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1777896209646191839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 39367605 39390208 3023 := by
  apply close_record _ _ _ [(3, 1), (4722137416046891325019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p4722137416046891325019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3049 : Closed 39367605 39390208 3049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (7043, 1), (196162515396611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p196162515396611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 39367605 39390208 3067 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (563, 1), (210323, 1), (720148270519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p210323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p720148270519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 39367605 39390208 3079 := by
  apply close_record _ _ _ [(3, 2), (2488559, 1), (4516387, 1), (145286069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2488559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p4516387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p145286069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 39367605 39390208 3089 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (722833, 1), (45780124977953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p722833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p45780124977953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 39367605 39390208 3109 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1861, 1), (3401608826220929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3401608826220929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 39367605 39390208 3119 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (135389, 1), (283428046421629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p135389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p283428046421629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 39367605 39390208 3137 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (131, 1), (743, 1), (2362681, 1), (539321249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p2362681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p539321249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 39367605 39390208 3163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (613, 1), (96149, 1), (1538816978711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p96149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1538816978711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 39367605 39390208 3167 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (159557513, 1), (81003420259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p159557513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p81003420259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 39367605 39390208 3169 := by
  apply close_record _ _ _ [(3, 2), (1729785177291103831687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1729785177291103831687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3187 : Closed 39367605 39390208 3187 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (79, 1), (21587, 1), (42643, 1), (338834101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p21587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p42643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p338834101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 39367605 39390208 3203 := by
  apply close_record _ _ _ [(3, 1), (91596163, 1), (57877131543733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p91596163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p57877131543733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 39367605 39390208 3209 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (19210130781674974633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p19210130781674974633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 39367605 39390208 3217 := by
  apply close_record _ _ _ [(3, 2), (1782591618272407994839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1782591618272407994839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 39367605 39390208 3229 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (1643108219917371439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1643108219917371439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 39367605 39390208 3253 := by
  apply close_record _ _ _ [(3, 2), (6902041397, 1), (264083823719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p6902041397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p264083823719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 39367605 39390208 3257 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1129, 1), (693881, 1), (368277876287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p693881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p368277876287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 39367605 39390208 3259 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (13463, 1), (1345417214142319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p13463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C3.p1345417214142319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2153
end Zelinsky.Eight
