import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2447.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p30119 : Nat.Prime 30119 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p73709 : Nat.Prime 73709 := by norm_num

theorem p129005639219 : Nat.Prime 129005639219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (1949, 1), (73709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p73709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659476827687529 : Nat.Prime 659476827687529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (71, 1), (129005639219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p129005639219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p22669 : Nat.Prime 22669 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p317693 : Nat.Prime 317693 := by norm_num

theorem p92130971 : Nat.Prime 92130971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (317693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p317693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393222046706500350683 : Nat.Prime 393222046706500350683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1301, 1), (10337, 1), (22669, 1), (92130971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p10337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p22669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p92130971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2349001 : Nat.Prime 2349001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 3), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577854247 : Nat.Prime 577854247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (2349001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2349001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p289069843 : Nat.Prime 289069843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (661, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19791455870839 : Nat.Prime 19791455870839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11411, 1), (289069843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p289069843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p38431 : Nat.Prime 38431 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p5227393 : Nat.Prime 5227393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p13613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p406484009 : Nat.Prime 406484009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (181, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260713 : Nat.Prime 260713 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p4613489 : Nat.Prime 4613489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p9591212783 : Nat.Prime 9591212783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (409, 1), (2179, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p190159 : Nat.Prime 190159 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p1786949 : Nat.Prime 1786949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p8429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40241801994263 : Nat.Prime 40241801994263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (151, 1), (6779, 1), (1786949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1786949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p1232398243 : Nat.Prime 1232398243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (239, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p9241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14016322468448243821 : Nat.Prime 14016322468448243821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (73, 1), (149, 1), (157, 1), (1232398243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1232398243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p23609 : Nat.Prime 23609 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p27739 : Nat.Prime 27739 := by norm_num

theorem p1035163003397 : Nat.Prime 1035163003397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (19001, 1), (27739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p19001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p27739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p411332681 : Nat.Prime 411332681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1), (127, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35048835082649 : Nat.Prime 35048835082649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10651, 1), (411332681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p411332681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p319279 : Nat.Prime 319279 := by norm_num

theorem p139883 : Nat.Prime 139883 := by norm_num

theorem p99876463 : Nat.Prime 99876463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (139883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p139883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p80429 : Nat.Prime 80429 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p16238390657 : Nat.Prime 16238390657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (43, 1), (1193, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28157369399239 : Nat.Prime 28157369399239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (16238390657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p16238390657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52301 : Nat.Prime 52301 := by norm_num

theorem p82613 : Nat.Prime 82613 := by norm_num

theorem p1982713 : Nat.Prime 1982713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (82613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p82613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p173429 : Nat.Prime 173429 := by norm_num

theorem p534161321 : Nat.Prime 534161321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (173429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p173429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116447167979 : Nat.Prime 116447167979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (534161321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p534161321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p827040817 : Nat.Prime 827040817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2), (19, 1), (31, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p1160207 : Nat.Prime 1160207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (18713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p18713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113700287 : Nat.Prime 113700287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (1160207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1160207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p909602297 : Nat.Prime 909602297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113700287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p113700287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p418721 : Nat.Prime 418721 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p997745503 : Nat.Prime 997745503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1307, 1), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p9787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p35797 : Nat.Prime 35797 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p9735361 : Nat.Prime 9735361 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 6), (3, 1), (5, 1), (10141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p10141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323207 : Nat.Prime 323207 := by norm_num

theorem p99547757 : Nat.Prime 99547757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (323207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p323207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p29683 : Nat.Prime 29683 := by norm_num

theorem p43526557541 : Nat.Prime 43526557541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (157, 1), (467, 1), (29683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p29683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p49843 : Nat.Prime 49843 := by norm_num

theorem p4550665901 : Nat.Prime 4550665901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (83, 1), (49843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p49843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282141285863 : Nat.Prime 282141285863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (4550665901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p4550665901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p2952329 : Nat.Prime 2952329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p9001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3542489 : Nat.Prime 3542489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70849781 : Nat.Prime 70849781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3542489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3542489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p566798249 : Nat.Prime 566798249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (70849781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p70849781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39280361 : Nat.Prime 39280361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 4), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p852857 : Nat.Prime 852857 := by norm_num

theorem p835185802961 : Nat.Prime 835185802961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (12241, 1), (852857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p852857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p1749509 : Nat.Prime 1749509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (11821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p11821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3254086741 : Nat.Prime 3254086741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (1749509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1749509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p1062197 : Nat.Prime 1062197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p7177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3858866103271 : Nat.Prime 3858866103271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (1459, 1), (1062197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1062197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p125386369 : Nat.Prime 125386369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (347, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p46441 : Nat.Prime 46441 := by norm_num

theorem p1543048667 : Nat.Prime 1543048667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (449, 1), (46441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p46441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33413175835219 : Nat.Prime 33413175835219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (401, 1), (1543048667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1543048667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p426611 : Nat.Prime 426611 := by norm_num

theorem p587599 : Nat.Prime 587599 := by norm_num

theorem p12927179 : Nat.Prime 12927179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (587599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p587599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65521 : Nat.Prime 65521 := by norm_num

theorem p3407093 : Nat.Prime 3407093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (65521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p65521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47699303 : Nat.Prime 47699303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3407093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3407093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2104446220803994582457 : Nat.Prime 2104446220803994582457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (426611, 1), (12927179, 1), (47699303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p426611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p12927179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p47699303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12626677324823967494743 : Nat.Prime 12626677324823967494743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2104446220803994582457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2104446220803994582457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p4054091 : Nat.Prime 4054091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (10957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p10957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p11285731 : Nat.Prime 11285731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (13933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p13933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p92329637 : Nat.Prime 92329637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (307, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2253259 : Nat.Prime 2253259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p825383791 : Nat.Prime 825383791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (11, 1), (29, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4688179932881 : Nat.Prime 4688179932881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (71, 1), (825383791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p825383791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72053 : Nat.Prime 72053 := by norm_num

theorem p32423851 : Nat.Prime 32423851 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (72053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p72053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p518781617 : Nat.Prime 518781617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (32423851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p32423851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p69247 : Nat.Prime 69247 := by norm_num

theorem p45070517903 : Nat.Prime 45070517903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (421, 1), (773, 1), (69247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p69247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12766438861583200876447 : Nat.Prime 12766438861583200876447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (518781617, 1), (45070517903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p518781617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p45070517903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2447.C6
namespace Lp3_5_23_53_2447
theorem r4129 : Closed 44743395 44771584 4129 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (30119, 1), (659476827687529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p30119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p659476827687529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 44743395 44771584 4133 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (393222046706500350683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p393222046706500350683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 44743395 44771584 4139 := by
  apply close_record _ _ _ [(3, 1), (577854247, 1), (19791455870839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p577854247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p19791455870839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 44743395 44771584 4153 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (38431, 1), (5227393, 1), (406484009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p38431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p5227393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p406484009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 44743395 44771584 4157 := by
  apply close_record _ _ _ [(3, 1), (260713, 1), (4613489, 1), (9591212783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p260713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p4613489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p9591212783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 44743395 44771584 4159 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (190159, 1), (40241801994263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p190159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p40241801994263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 44743395 44771584 4177 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (14016322468448243821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p14016322468448243821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 44743395 44771584 4217 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (3217, 1), (23609, 1), (1035163003397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p23609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1035163003397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 44743395 44771584 4219 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (509, 1), (929, 1), (35048835082649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p35048835082649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 44743395 44771584 4229 := by
  apply close_record _ _ _ [(3, 1), (14401, 1), (25999, 1), (319279, 1), (99876463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p14401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p25999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p319279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p99876463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 44743395 44771584 4243 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (80429, 1), (28157369399239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p80429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p28157369399239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 44743395 44771584 4253 := by
  apply close_record _ _ _ [(3, 1), (52301, 1), (1982713, 1), (116447167979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p52301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1982713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p116447167979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 44743395 44771584 4259 := by
  apply close_record _ _ _ [(3, 1), (16097, 1), (827040817, 1), (909602297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p16097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p827040817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p909602297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 44743395 44771584 4273 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (9433, 1), (418721, 1), (997745503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p418721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p997745503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 44743395 44771584 4283 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (35797, 1), (9735361, 1), (99547757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p35797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p9735361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p99547757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 44743395 44771584 4289 := by
  apply close_record _ _ _ [(3, 1), (43526557541, 1), (282141285863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p43526557541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p282141285863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 44743395 44771584 4297 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (769, 1), (2952329, 1), (566798249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2952329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p566798249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 44743395 44771584 4327 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (39280361, 1), (835185802961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p39280361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p835185802961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 44743395 44771584 4337 := by
  apply close_record _ _ _ [(3, 1), (3254086741, 1), (3858866103271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3254086741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3858866103271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 44743395 44771584 4339 := by
  apply close_record _ _ _ [(3, 2), (125386369, 1), (33413175835219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p125386369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p33413175835219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 44743395 44771584 4349 := by
  apply close_record _ _ _ [(3, 1), (12626677324823967494743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p12626677324823967494743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4357 : Closed 44743395 44771584 4357 := by
  apply close_record _ _ _ [(3, 2), (4054091, 1), (11285731, 1), (92329637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p4054091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p11285731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p92329637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 44743395 44771584 4363 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (2253259, 1), (4688179932881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p2253259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p4688179932881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 44743395 44771584 4373 := by
  apply close_record _ _ _ [(3, 1), (12766438861583200876447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C6.p12766438861583200876447, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2447
end Zelinsky.Eight
