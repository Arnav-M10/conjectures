import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p3256021 : Nat.Prime 3256021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (18089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p18089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p410258647 : Nat.Prime 410258647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (3256021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3256021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16046856718759 : Nat.Prime 16046856718759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (41, 1), (53, 1), (410258647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p410258647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p545593128437807 : Nat.Prime 545593128437807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (16046856718759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p16046856718759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67181 : Nat.Prime 67181 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p181361 : Nat.Prime 181361 := by norm_num

theorem p7575811693 : Nat.Prime 7575811693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 2), (181361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p181361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22393826635287053 : Nat.Prime 22393826635287053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67181, 1), (7575811693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p67181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p7575811693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p28619 : Nat.Prime 28619 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p2325569849 : Nat.Prime 2325569849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (5569, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p7457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p244921051 : Nat.Prime 244921051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (16493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p16493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p52579 : Nat.Prime 52579 := by norm_num

theorem p4111782959 : Nat.Prime 4111782959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (641, 1), (52579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p52579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p53527 : Nat.Prime 53527 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p58733 : Nat.Prime 58733 := by norm_num

theorem p13743523 : Nat.Prime 13743523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (58733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p58733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p177761 : Nat.Prime 177761 := by norm_num

theorem p12087749 : Nat.Prime 12087749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (177761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p177761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362632471 : Nat.Prime 362632471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (12087749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p12087749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190744679747 : Nat.Prime 190744679747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (362632471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p362632471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p555941 : Nat.Prime 555941 := by norm_num

theorem p47810927 : Nat.Prime 47810927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (555941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p555941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3155521183 : Nat.Prime 3155521183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (47810927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p47810927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563879013317369 : Nat.Prime 563879013317369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3191, 1), (3155521183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3155521183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p32251 : Nat.Prime 32251 := by norm_num

theorem p1161037 : Nat.Prime 1161037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (32251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p32251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1094151862721440499 : Nat.Prime 1094151862721440499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (193, 1), (263, 1), (10303, 1), (1161037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1161037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p644867 : Nat.Prime 644867 := by norm_num

theorem p684995783677 : Nat.Prime 684995783677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (41, 1), (127, 1), (644867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p644867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278108288172863 : Nat.Prime 278108288172863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (684995783677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p684995783677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p535771 : Nat.Prime 535771 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p6070725151 : Nat.Prime 6070725151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (19, 1), (29, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p102547 : Nat.Prime 102547 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p141223 : Nat.Prime 141223 := by norm_num

theorem p372717436277 : Nat.Prime 372717436277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (9293, 1), (141223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p141223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p724991 : Nat.Prime 724991 := by norm_num

theorem p1449983 : Nat.Prime 1449983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (724991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p724991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5509445305747 : Nat.Prime 5509445305747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1), (1259, 1), (1449983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1449983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128119 : Nat.Prime 128119 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p30269303 : Nat.Prime 30269303 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (641, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20344370071725023 : Nat.Prime 20344370071725023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (61, 1), (128119, 1), (30269303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p128119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p30269303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1411307 : Nat.Prime 1411307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719766571 : Nat.Prime 719766571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1411307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1411307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552780726529 : Nat.Prime 552780726529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (719766571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p719766571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p413071 : Nat.Prime 413071 := by norm_num

theorem p77010074004421 : Nat.Prime 77010074004421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (47, 1), (22037, 1), (413071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p22037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p413071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p9919849 : Nat.Prime 9919849 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 3), (3, 1), (37, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p11171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6170146079 : Nat.Prime 6170146079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (311, 1), (9919849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p9919849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p713947602801091 : Nat.Prime 713947602801091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (29, 1), (6170146079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p6170146079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p1928041 : Nat.Prime 1928041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (16067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p16067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35449 : Nat.Prime 35449 := by norm_num

theorem p76569841 : Nat.Prime 76569841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (35449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p35449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72287 : Nat.Prime 72287 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1229311 : Nat.Prime 1229311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (29, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p15496717 : Nat.Prime 15496717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (223, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2151847 : Nat.Prime 2151847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (37, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9948973 : Nat.Prime 9948973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4715813203 : Nat.Prime 4715813203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (9948973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p9948973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p680431 : Nat.Prime 680431 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1177873 : Nat.Prime 1177873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11778731 : Nat.Prime 11778731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1177873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1177873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p31091 : Nat.Prime 31091 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3970121 : Nat.Prime 3970121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7940243 : Nat.Prime 7940243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3970121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3970121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p585839 : Nat.Prime 585839 := by norm_num

theorem p2616160132097 : Nat.Prime 2616160132097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 2), (89, 1), (585839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p585839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408120980607133 : Nat.Prime 408120980607133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2616160132097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2616160132097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p29023789 : Nat.Prime 29023789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (337, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p7177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p167311 : Nat.Prime 167311 := by norm_num

theorem p284094079 : Nat.Prime 284094079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (167311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p167311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33073 : Nat.Prime 33073 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p55837 : Nat.Prime 55837 := by norm_num

theorem p589901935619 : Nat.Prime 589901935619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1567, 1), (3371, 1), (55837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p55837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_227.C0
namespace Lp3_5_29_43_227
theorem r673 : Closed 4246035 4252416 673 := by
  apply close_record _ _ _ [(3, 2), (1663, 1), (545593128437807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p545593128437807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4246035 4252416 677 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (22393826635287053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p22393826635287053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4246035 4252416 683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (739, 1), (28619, 1), (2325569849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p28619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2325569849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4246035 4252416 709 := by
  apply close_record _ _ _ [(3, 2), (244921051, 1), (4111782959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p244921051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p4111782959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4246035 4252416 719 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (79, 1), (251, 1), (53527, 1), (13743523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p53527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p13743523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4246035 4252416 727 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (5107, 1), (190744679747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p190744679747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4246035 4252416 733 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (83, 1), (563879013317369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p563879013317369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4246035 4252416 739 := by
  apply close_record _ _ _ [(3, 2), (1094151862721440499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1094151862721440499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 4246035 4252416 743 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (97, 1), (278108288172863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p278108288172863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4246035 4252416 757 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (535771, 1), (6070725151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p535771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p6070725151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4246035 4252416 769 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (102547, 1), (372717436277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p102547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p372717436277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4246035 4252416 773 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11437, 1), (5509445305747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p5509445305747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4246035 4252416 787 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (20344370071725023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p20344370071725023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4246035 4252416 797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179, 1), (677, 1), (552780726529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p552780726529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4246035 4252416 809 := by
  apply close_record _ _ _ [(3, 2), (17029, 1), (77010074004421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p77010074004421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4246035 4252416 823 := by
  apply close_record _ _ _ [(3, 2), (1901, 1), (713947602801091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p713947602801091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4246035 4252416 827 := by
  apply close_record _ _ _ [(3, 2), (9283, 1), (1928041, 1), (76569841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1928041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p76569841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 4246035 4252416 829 := by
  apply close_record _ _ _ [(3, 2), (72287, 1), (1229311, 1), (15496717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p72287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1229311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p15496717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4246035 4252416 839 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2151847, 1), (4715813203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p2151847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p4715813203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4246035 4252416 853 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1669, 1), (680431, 1), (11778731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p680431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p11778731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4246035 4252416 857 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (3733, 1), (31091, 1), (7940243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p31091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p7940243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4246035 4252416 859 := by
  apply close_record _ _ _ [(3, 2), (3623, 1), (408120980607133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p408120980607133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4246035 4252416 863 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (29023789, 1), (284094079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p29023789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p284094079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4246035 4252416 877 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (33073, 1), (589901935619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p33073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C0.p589901935619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_227
end Zelinsky.Eight
