import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C96
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p80021 : Nat.Prime 80021 := by norm_num

theorem p27047099 : Nat.Prime 27047099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (80021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p80021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6004455979 : Nat.Prime 6004455979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (27047099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p27047099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p374293 : Nat.Prime 374293 := by norm_num

theorem p71864257 : Nat.Prime 71864257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (374293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p374293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229821893887 : Nat.Prime 229821893887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (71864257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p71864257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1378931363323 : Nat.Prime 1378931363323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229821893887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p229821893887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p394861 : Nat.Prime 394861 := by norm_num

theorem p91607753 : Nat.Prime 91607753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (394861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p394861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183215507 : Nat.Prime 183215507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (91607753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p91607753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p44125455013 : Nat.Prime 44125455013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (59, 1), (311, 1), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p8713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4209744910060253 : Nat.Prime 4209744910060253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (61, 1), (44125455013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p44125455013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p28111 : Nat.Prime 28111 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p1619633 : Nat.Prime 1619633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (14461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p14461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23306518871 : Nat.Prime 23306518871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1439, 1), (1619633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1619633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3915495170329 : Nat.Prime 3915495170329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (23306518871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p23306518871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109408073824719807887 : Nat.Prime 109408073824719807887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (28111, 1), (3915495170329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p28111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3915495170329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p592011733 : Nat.Prime 592011733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (67, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38953430732744531 : Nat.Prime 38953430732744531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (557, 1), (11813, 1), (592011733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p592011733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127221904773143638247 : Nat.Prime 127221904773143638247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (71, 1), (38953430732744531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p38953430732744531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2289994285916585488447 : Nat.Prime 2289994285916585488447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127221904773143638247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p127221904773143638247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p68443 : Nat.Prime 68443 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p51647 : Nat.Prime 51647 := by norm_num

theorem p49064651 : Nat.Prime 49064651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (19, 1), (51647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p51647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p43782149 : Nat.Prime 43782149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (173, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p32587 : Nat.Prime 32587 := by norm_num

theorem p90407 : Nat.Prime 90407 := by norm_num

theorem p5878292043841157 : Nat.Prime 5878292043841157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (16091, 1), (32587, 1), (90407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p32587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p90407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p893093 : Nat.Prime 893093 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p69767 : Nat.Prime 69767 := by norm_num

theorem p534923 : Nat.Prime 534923 := by norm_num

theorem p2799371170304411 : Nat.Prime 2799371170304411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (577, 1), (69767, 1), (534923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p69767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p534923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p6691577 : Nat.Prime 6691577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (28843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p28843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p35089 : Nat.Prime 35089 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1148029 : Nat.Prime 1148029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3982476688356823 : Nat.Prime 3982476688356823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (16477, 1), (35089, 1), (1148029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p16477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p35089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1148029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34763 : Nat.Prime 34763 := by norm_num

theorem p620351 : Nat.Prime 620351 := by norm_num

theorem p1240703 : Nat.Prime 1240703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (620351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p620351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p10688107 : Nat.Prime 10688107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p12457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p772931911416714213884101 : Nat.Prime 772931911416714213884101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (5, 2), (23, 1), (34763, 1), (1240703, 1), (10688107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p34763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1240703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p10688107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p86509 : Nat.Prime 86509 := by norm_num

theorem p3897057433 : Nat.Prime 3897057433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1877, 1), (86509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p86509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p11348753473 : Nat.Prime 11348753473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (23, 1), (53, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24943883659562917152277 : Nat.Prime 24943883659562917152277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (3897057433, 1), (11348753473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3897057433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p11348753473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62791 : Nat.Prime 62791 := by norm_num

theorem p3265133 : Nat.Prime 3265133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (62791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p62791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130553 : Nat.Prime 130553 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p385102741 : Nat.Prime 385102741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (73, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302690754427 : Nat.Prime 302690754427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (385102741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p385102741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79034372125416263 : Nat.Prime 79034372125416263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (130553, 1), (302690754427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p130553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p302690754427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p28723 : Nat.Prime 28723 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1241951 : Nat.Prime 1241951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (59, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10583906423 : Nat.Prime 10583906423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4261, 1), (1241951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1241951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258094261271975528699473 : Nat.Prime 258094261271975528699473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1279, 1), (13829, 1), (28723, 1), (10583906423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p28723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p10583906423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p255443 : Nat.Prime 255443 := by norm_num

theorem p197712883 : Nat.Prime 197712883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (255443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p255443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9069089943211 : Nat.Prime 9069089943211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (139, 1), (197712883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p197712883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27213400534434610637 : Nat.Prime 27213400534434610637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (3457, 1), (9069089943211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p9069089943211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73421 : Nat.Prime 73421 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p703139 : Nat.Prime 703139 := by norm_num

theorem p6632589247093 : Nat.Prime 6632589247093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (167, 1), (523, 1), (703139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p703139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p774903850364457050144617 : Nat.Prime 774903850364457050144617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (53, 1), (139, 1), (73421, 1), (6632589247093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p73421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p6632589247093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p148933 : Nat.Prime 148933 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p47149 : Nat.Prime 47149 := by norm_num

theorem p1847827397569 : Nat.Prime 1847827397569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (43, 1), (47, 1), (101, 1), (47149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p47149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301039 : Nat.Prime 301039 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p11050147 : Nat.Prime 11050147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p663008821 : Nat.Prime 663008821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11050147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p11050147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1295126233 : Nat.Prime 1295126233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (53, 1), (101, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p83407 : Nat.Prime 83407 := by norm_num

theorem p803673820177 : Nat.Prime 803673820177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (191, 1), (1051, 1), (83407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p83407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2963949048812777 : Nat.Prime 2963949048812777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (803673820177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p803673820177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9929229313522802951 : Nat.Prime 9929229313522802951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (67, 1), (2963949048812777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2963949048812777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25021657870077463436521 : Nat.Prime 25021657870077463436521 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (9929229313522802951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p9929229313522802951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p7462523 : Nat.Prime 7462523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66713 : Nat.Prime 66713 := by norm_num

theorem p105601 : Nat.Prime 105601 := by norm_num

theorem p8538490929757 : Nat.Prime 8538490929757 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (101, 1), (66713, 1), (105601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p66713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p105601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51230945578543 : Nat.Prime 51230945578543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8538490929757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p8538490929757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83339 : Nat.Prime 83339 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29983 : Nat.Prime 29983 := by norm_num

theorem p240869 : Nat.Prime 240869 := by norm_num

theorem p2890429 : Nat.Prime 2890429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (240869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p240869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5939065602410711 : Nat.Prime 5939065602410711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (89, 1), (29983, 1), (2890429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p29983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2890429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349183 : Nat.Prime 349183 := by norm_num

theorem p2095099 : Nat.Prime 2095099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p349183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2284831 : Nat.Prime 2284831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22848311 : Nat.Prime 22848311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2284831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2284831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p279949 : Nat.Prime 279949 := by norm_num

theorem p16233682613 : Nat.Prime 16233682613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (109, 1), (279949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p279949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86287 : Nat.Prime 86287 := by norm_num

theorem p90173 : Nat.Prime 90173 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p1706009 : Nat.Prime 1706009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17186334667 : Nat.Prime 17186334667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (73, 1), (1706009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1706009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158073822304593883 : Nat.Prime 158073822304593883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (90173, 1), (17186334667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p90173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p17186334667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p2468789 : Nat.Prime 2468789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108967 : Nat.Prime 108967 := by norm_num

theorem p115553 : Nat.Prime 115553 := by norm_num

theorem p330525923463751 : Nat.Prime 330525923463751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (7, 1), (108967, 1), (115553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p108967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p115553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p56477 : Nat.Prime 56477 := by norm_num

theorem p16604239 : Nat.Prime 16604239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (56477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p56477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66416957 : Nat.Prime 66416957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16604239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p16604239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p531335657 : Nat.Prime 531335657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (66416957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p66416957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7438699199 : Nat.Prime 7438699199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (531335657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p531335657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80669 : Nat.Prime 80669 := by norm_num

theorem p39366473 : Nat.Prime 39366473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (80669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p80669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11573743063 : Nat.Prime 11573743063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (39366473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p39366473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p28591 : Nat.Prime 28591 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p1873782529 : Nat.Prime 1873782529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (1373, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19500687128336597 : Nat.Prime 19500687128336597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (28591, 1), (1873782529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p28591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1873782529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C96
namespace Lp3_5_23_53_983
theorem r84559 : Closed 17974155 17974528 84559 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6004455979, 1), (1378931363323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p6004455979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1378931363323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84629 : Closed 17974155 17974528 84629 := by
  apply close_record _ _ _ [(3, 1), (183215507, 1), (4209744910060253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p183215507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p4209744910060253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84649 : Closed 17974155 17974528 84649 := by
  apply close_record _ _ _ [(3, 2), (2351, 1), (109408073824719807887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p109408073824719807887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84653 : Closed 17974155 17974528 84653 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (2289994285916585488447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2289994285916585488447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84659 : Closed 17974155 17974528 84659 := by
  apply close_record _ _ _ [(3, 1), (599, 1), (16547, 1), (23189, 1), (68443, 1), (49064651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p16547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p23189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p68443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p49064651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84673 : Closed 17974155 17974528 84673 := by
  apply close_record _ _ _ [(3, 2), (43782149, 1), (5878292043841157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p43782149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5878292043841157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84697 : Closed 17974155 17974528 84697 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (893093, 1), (2799371170304411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p893093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2799371170304411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84713 : Closed 17974155 17974528 84713 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (6691577, 1), (3982476688356823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p6691577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3982476688356823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84719 : Closed 17974155 17974528 84719 := by
  apply close_record _ _ _ [(3, 1), (772931911416714213884101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p772931911416714213884101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84737 : Closed 17974155 17974528 84737 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (24943883659562917152277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p24943883659562917152277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84787 : Closed 17974155 17974528 84787 := by
  apply close_record _ _ _ [(3, 2), (3265133, 1), (79034372125416263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3265133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p79034372125416263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84793 : Closed 17974155 17974528 84793 := by
  apply close_record _ _ _ [(3, 2), (258094261271975528699473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p258094261271975528699473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84809 : Closed 17974155 17974528 84809 := by
  apply close_record _ _ _ [(3, 1), (28463, 1), (27213400534434610637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p28463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p27213400534434610637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84827 : Closed 17974155 17974528 84827 := by
  apply close_record _ _ _ [(3, 1), (774903850364457050144617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p774903850364457050144617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84857 : Closed 17974155 17974528 84857 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (12413, 1), (148933, 1), (1847827397569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p148933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1847827397569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84859 : Closed 17974155 17974528 84859 := by
  apply close_record _ _ _ [(3, 2), (301039, 1), (663008821, 1), (1295126233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p301039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p663008821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p1295126233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84869 : Closed 17974155 17974528 84869 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (25021657870077463436521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p25021657870077463436521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84913 : Closed 17974155 17974528 84913 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (7462523, 1), (51230945578543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7462523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p51230945578543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84919 : Closed 17974155 17974528 84919 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (83339, 1), (5939065602410711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p83339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p5939065602410711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84947 : Closed 17974155 17974528 84947 := by
  apply close_record _ _ _ [(3, 1), (2095099, 1), (22848311, 1), (16233682613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2095099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p22848311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p16233682613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84967 : Closed 17974155 17974528 84967 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (86287, 1), (158073822304593883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p86287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p158073822304593883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84977 : Closed 17974155 17974528 84977 := by
  apply close_record _ _ _ [(3, 1), (953, 1), (2468789, 1), (330525923463751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2468789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p330525923463751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84979 : Closed 17974155 17974528 84979 := by
  apply close_record _ _ _ [(3, 2), (3011, 1), (7438699199, 1), (11573743063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p7438699199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p11573743063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85027 : Closed 17974155 17974528 85027 := by
  apply close_record _ _ _ [(3, 2), (2083, 1), (6389, 1), (19500687128336597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C96.p19500687128336597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
