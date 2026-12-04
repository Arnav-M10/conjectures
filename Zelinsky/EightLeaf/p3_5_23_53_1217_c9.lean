import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1217.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p16893749 : Nat.Prime 16893749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p6823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p6788801 : Nat.Prime 6788801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p4243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8039556118639 : Nat.Prime 8039556118639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (5981, 1), (6788801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p6788801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176870234610059 : Nat.Prime 176870234610059 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (8039556118639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p8039556118639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1471297 : Nat.Prime 1471297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (79, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14342203157 : Nat.Prime 14342203157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2437, 1), (1471297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1471297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p1693607 : Nat.Prime 1693607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (499, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361660029 : Nat.Prime 1361660029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (1693607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1693607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209695644467 : Nat.Prime 209695644467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (1361660029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1361660029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p3055727 : Nat.Prime 3055727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (17167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p17167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p6378037 : Nat.Prime 6378037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p10847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42023 : Nat.Prime 42023 := by norm_num

theorem p38829253 : Nat.Prime 38829253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (42023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p42023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155317013 : Nat.Prime 155317013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38829253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p38829253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p226487 : Nat.Prime 226487 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p14005847 : Nat.Prime 14005847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (109, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p79153 : Nat.Prime 79153 := by norm_num

theorem p2875153573 : Nat.Prime 2875153573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1009, 1), (79153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p79153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p62591 : Nat.Prime 62591 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p763271 : Nat.Prime 763271 := by norm_num

theorem p15265421 : Nat.Prime 15265421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (763271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p763271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21249466033 : Nat.Prime 21249466033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (15265421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p15265421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2624927 : Nat.Prime 2624927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (67, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p25143241 : Nat.Prime 25143241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (191, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251432411 : Nat.Prime 251432411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (25143241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p25143241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p502864823 : Nat.Prime 502864823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251432411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p251432411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p222839 : Nat.Prime 222839 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p3530399 : Nat.Prime 3530399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1237, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3076233440337663258907 : Nat.Prime 3076233440337663258907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (419, 1), (5237, 1), (222839, 1), (3530399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p222839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3530399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3956569 : Nat.Prime 3956569 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p286999 : Nat.Prime 286999 := by norm_num

theorem p39580032091 : Nat.Prime 39580032091 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (4597, 1), (286999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p286999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61381 : Nat.Prime 61381 := by norm_num

theorem p395170879 : Nat.Prime 395170879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (61381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p61381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p105997 : Nat.Prime 105997 := by norm_num

theorem p200122337 : Nat.Prime 200122337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (105997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p105997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7809574079089 : Nat.Prime 7809574079089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (271, 1), (200122337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p200122337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p39901 : Nat.Prime 39901 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p678599 : Nat.Prime 678599 := by norm_num

theorem p102475234991 : Nat.Prime 102475234991 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (15101, 1), (678599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p15101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p678599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6697559807553709459 : Nat.Prime 6697559807553709459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (39901, 1), (102475234991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p39901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p102475234991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p601279537 : Nat.Prime 601279537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (251, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p150612682351 : Nat.Prime 150612682351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (17, 3), (79, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p181603 : Nat.Prime 181603 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p28867081 : Nat.Prime 28867081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (19, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16627438657 : Nat.Prime 16627438657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (28867081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p28867081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p2304937 : Nat.Prime 2304937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9081451781 : Nat.Prime 9081451781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (197, 1), (2304937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2304937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1581226058300597 : Nat.Prime 1581226058300597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (79, 1), (9081451781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p9081451781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137443 : Nat.Prime 137443 := by norm_num

theorem p24697 : Nat.Prime 24697 := by norm_num

theorem p16300021 : Nat.Prime 16300021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (24697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p24697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p38756873 : Nat.Prime 38756873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (17, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22742562376595989 : Nat.Prime 22742562376595989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (16300021, 1), (38756873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p16300021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p38756873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24359 : Nat.Prime 24359 := by norm_num

theorem p3410261 : Nat.Prime 3410261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (24359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p24359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p753719 : Nat.Prime 753719 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p112207 : Nat.Prime 112207 := by norm_num

theorem p1122071 : Nat.Prime 1122071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (112207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p112207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365795147 : Nat.Prime 365795147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (1122071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1122071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2757067524016931 : Nat.Prime 2757067524016931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (753719, 1), (365795147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p753719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p365795147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p397013 : Nat.Prime 397013 := by norm_num

theorem p88930913 : Nat.Prime 88930913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (397013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p397013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p249403879 : Nat.Prime 249403879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (83, 1), (97, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2494038791 : Nat.Prime 2494038791 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (249403879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p249403879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4988077583 : Nat.Prime 4988077583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2494038791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2494038791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p37201 : Nat.Prime 37201 := by norm_num

theorem p19379 : Nat.Prime 19379 := by norm_num

theorem p605069 : Nat.Prime 605069 := by norm_num

theorem p140707585813 : Nat.Prime 140707585813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19379, 1), (605069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p19379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p605069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p82529 : Nat.Prime 82529 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p135159289 : Nat.Prime 135159289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (41, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p12487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p184879 : Nat.Prime 184879 := by norm_num

theorem p2218549 : Nat.Prime 2218549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (184879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p184879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66556471 : Nat.Prime 66556471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2218549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2218549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p77141 : Nat.Prime 77141 := by norm_num

theorem p1976043857 : Nat.Prime 1976043857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1601, 1), (77141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p77141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9477223518086491502821 : Nat.Prime 9477223518086491502821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1201, 1), (66556471, 1), (1976043857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p66556471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1976043857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p532801 : Nat.Prime 532801 := by norm_num

theorem p322877407 : Nat.Prime 322877407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (101, 1), (532801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p532801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p315883 : Nat.Prime 315883 := by norm_num

theorem p285426192907 : Nat.Prime 285426192907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (577, 1), (315883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p315883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p549221 : Nat.Prime 549221 := by norm_num

theorem p201014887 : Nat.Prime 201014887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (549221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p549221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p47296338775639 : Nat.Prime 47296338775639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (67, 1), (461, 1), (479, 1), (532801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p532801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p3817411781553133 : Nat.Prime 3817411781553133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (31, 1), (1277, 1), (6121, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p9871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p41017 : Nat.Prime 41017 := by norm_num

theorem p4045342643 : Nat.Prime 4045342643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4483, 1), (41017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p41017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p504785945678827 : Nat.Prime 504785945678827 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (2971, 1), (4045342643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p4045342643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64717 : Nat.Prime 64717 := by norm_num

theorem p797039 : Nat.Prime 797039 := by norm_num

theorem p9564469 : Nat.Prime 9564469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (797039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p797039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p11683597 : Nat.Prime 11683597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (631, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49615846183856893 : Nat.Prime 49615846183856893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (9564469, 1), (11683597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p9564469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p11683597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1217.C9
namespace Lp3_5_23_53_1217
theorem r7369 : Closed 22252845 22257664 7369 := by
  apply close_record _ _ _ [(3, 2), (16893749, 1), (176870234610059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p16893749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p176870234610059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 22252845 22257664 7393 := by
  apply close_record _ _ _ [(3, 2), (14342203157, 1), (209695644467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p14342203157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p209695644467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 22252845 22257664 7417 := by
  apply close_record _ _ _ [(3, 2), (3055727, 1), (6378037, 1), (155317013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3055727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p6378037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p155317013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 22252845 22257664 7433 := by
  apply close_record _ _ _ [(3, 1), (226487, 1), (14005847, 1), (2875153573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p226487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p14005847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2875153573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 22252845 22257664 7457 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (22481, 1), (62591, 1), (21249466033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p22481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p62591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p21249466033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 22252845 22257664 7459 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (3607, 1), (2624927, 1), (502864823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2624927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p502864823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 22252845 22257664 7477 := by
  apply close_record _ _ _ [(3, 2), (3076233440337663258907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3076233440337663258907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7487 : Closed 22252845 22257664 7487 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1597, 1), (3956569, 1), (39580032091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3956569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p39580032091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 22252845 22257664 7489 := by
  apply close_record _ _ _ [(3, 2), (395170879, 1), (7809574079089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p395170879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p7809574079089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 22252845 22257664 7507 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (6697559807553709459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p6697559807553709459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 22252845 22257664 7517 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (601279537, 1), (150612682351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p601279537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p150612682351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 22252845 22257664 7523 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (9181, 1), (181603, 1), (16627438657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p181603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p16627438657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 22252845 22257664 7529 := by
  apply close_record _ _ _ [(3, 1), (2393, 1), (2473, 1), (1581226058300597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1581226058300597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 22252845 22257664 7537 := by
  apply close_record _ _ _ [(3, 2), (137443, 1), (22742562376595989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p137443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p22742562376595989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 22252845 22257664 7547 := by
  apply close_record _ _ _ [(3, 1), (3410261, 1), (2757067524016931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3410261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2757067524016931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 22252845 22257664 7549 := by
  apply close_record _ _ _ [(3, 2), (7069, 1), (88930913, 1), (4988077583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p88930913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p4988077583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 22252845 22257664 7559 := by
  apply close_record _ _ _ [(3, 1), (457, 1), (3943, 1), (37201, 1), (140707585813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p37201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p140707585813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 22252845 22257664 7573 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (269, 1), (14407, 1), (82529, 1), (135159289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p14407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p82529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p135159289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 22252845 22257664 7577 := by
  apply close_record _ _ _ [(3, 1), (9477223518086491502821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p9477223518086491502821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7583 : Closed 22252845 22257664 7583 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (322877407, 1), (285426192907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p322877407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p285426192907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 22252845 22257664 7589 := by
  apply close_record _ _ _ [(3, 1), (201014887, 1), (47296338775639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p201014887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p47296338775639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 22252845 22257664 7603 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1637, 1), (3817411781553133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3817411781553133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 22252845 22257664 7607 := by
  apply close_record _ _ _ [(3, 1), (2677, 1), (7069, 1), (504785945678827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p504785945678827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 22252845 22257664 7639 := by
  apply close_record _ _ _ [(3, 2), (64717, 1), (49615846183856893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p64717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C9.p49615846183856893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1217
end Zelinsky.Eight
