import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C195
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p7326427 : Nat.Prime 7326427 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (43, 1), (73, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1594992463609 : Nat.Prime 1594992463609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (193, 1), (7326427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p7326427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58233174846364591 : Nat.Prime 58233174846364591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1217, 1), (1594992463609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1594992463609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p5883091 : Nat.Prime 5883091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58830911 : Nat.Prime 58830911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (5883091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5883091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117661823 : Nat.Prime 117661823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (58830911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p58830911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p469193 : Nat.Prime 469193 := by norm_num

theorem p1305985578097 : Nat.Prime 1305985578097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (103, 1), (563, 1), (469193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p469193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13059855780971 : Nat.Prime 13059855780971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1305985578097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1305985578097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1659578154450627495743641 : Nat.Prime 1659578154450627495743641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (117661823, 1), (13059855780971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p117661823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p13059855780971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p228647 : Nat.Prime 228647 := by norm_num

theorem p224988649 : Nat.Prime 224988649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (41, 1), (228647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p228647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6073999 : Nat.Prime 6073999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (47, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4737719221 : Nat.Prime 4737719221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (6073999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p6073999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p553264020515638253793019 : Nat.Prime 553264020515638253793019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (157, 1), (224988649, 1), (4737719221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p224988649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p4737719221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p40841 : Nat.Prime 40841 := by norm_num

theorem p33569 : Nat.Prime 33569 := by norm_num

theorem p2685521 : Nat.Prime 2685521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (33569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p33569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p34319 : Nat.Prime 34319 := by norm_num

theorem p42307 : Nat.Prime 42307 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3131353 : Nat.Prime 3131353 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 3), (3, 3), (7, 1), (19, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86124732913 : Nat.Prime 86124732913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (191, 1), (3131353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3131353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p8536201 : Nat.Prime 8536201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (41, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271569106356427471 : Nat.Prime 271569106356427471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (3167, 1), (8167, 1), (8536201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p8536201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2652011 : Nat.Prime 2652011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (163, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22149595873 : Nat.Prime 22149595873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29, 1), (2652011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2652011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p34861283 : Nat.Prime 34861283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2309, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p7549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69722567 : Nat.Prime 69722567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (34861283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p34861283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p74998334199757 : Nat.Prime 74998334199757 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (281, 1), (69722567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p69722567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p8349013457 : Nat.Prime 8349013457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (4111, 1), (18133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p18133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p65171 : Nat.Prime 65171 := by norm_num

theorem p1694447 : Nat.Prime 1694447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (65171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p65171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66337471272029 : Nat.Prime 66337471272029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (311, 1), (2861, 1), (1694447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1694447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61687 : Nat.Prime 61687 := by norm_num

theorem p159161 : Nat.Prime 159161 := by norm_num

theorem p621871 : Nat.Prime 621871 := by norm_num

theorem p881207 : Nat.Prime 881207 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p74887 : Nat.Prime 74887 := by norm_num

theorem p1207777537 : Nat.Prime 1207777537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (7, 1), (74887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p74887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p16040257 : Nat.Prime 16040257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p4397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4160521860661 : Nat.Prime 4160521860661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (131, 1), (16040257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p16040257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22137691 : Nat.Prime 22137691 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (131, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p31727 : Nat.Prime 31727 := by norm_num

theorem p1522897 : Nat.Prime 1522897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p31727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45686911 : Nat.Prime 45686911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1522897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1522897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249724655527 : Nat.Prime 249724655527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (911, 1), (45686911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p45686911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1318546181182561 : Nat.Prime 1318546181182561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (249724655527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p249724655527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p69763 : Nat.Prime 69763 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p224197 : Nat.Prime 224197 := by norm_num

theorem p10313063 : Nat.Prime 10313063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (224197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p224197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34378042335539148361 : Nat.Prime 34378042335539148361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (151, 1), (293, 1), (69763, 1), (10313063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p69763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p10313063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206268254013234890167 : Nat.Prime 206268254013234890167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34378042335539148361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p34378042335539148361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p98429 : Nat.Prime 98429 := by norm_num

theorem p22619 : Nat.Prime 22619 := by norm_num

theorem p2714281 : Nat.Prime 2714281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (22619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p22619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p583718389 : Nat.Prime 583718389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (241, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p375787 : Nat.Prime 375787 := by norm_num

theorem p24053374297 : Nat.Prime 24053374297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (127, 1), (375787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p375787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p153427 : Nat.Prime 153427 := by norm_num

theorem p5878708933 : Nat.Prime 5878708933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (103, 1), (153427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p153427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2386755826799 : Nat.Prime 2386755826799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (29, 1), (5878708933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5878708933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p349133 : Nat.Prime 349133 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p96984703 : Nat.Prime 96984703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 8), (19, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49462198531 : Nat.Prime 49462198531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (96984703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p96984703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140274795033917 : Nat.Prime 140274795033917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1), (49462198531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p49462198531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8717471682594624825059 : Nat.Prime 8717471682594624825059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (349133, 1), (140274795033917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p349133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p140274795033917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p44111 : Nat.Prime 44111 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p607049 : Nat.Prime 607049 := by norm_num

theorem p373690069265713 : Nat.Prime 373690069265713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (37, 1), (20389, 1), (607049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p20389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p607049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329676852907597322861 : Nat.Prime 329676852907597322861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (44111, 1), (373690069265713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p44111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p373690069265713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p62207 : Nat.Prime 62207 := by norm_num

theorem p1866211 : Nat.Prime 1866211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (62207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p62207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55275878260047723763 : Nat.Prime 55275878260047723763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (107, 1), (523, 1), (1381, 1), (5807, 1), (1866211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1866211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17909384556255462499213 : Nat.Prime 17909384556255462499213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (55275878260047723763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p55275878260047723763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p556483 : Nat.Prime 556483 := by norm_num

theorem p80449 : Nat.Prime 80449 := by norm_num

theorem p2735267 : Nat.Prime 2735267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (80449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p80449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1739063 : Nat.Prime 1739063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (211, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1094308870877 : Nat.Prime 1094308870877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (12101, 1), (1739063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1739063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p737047 : Nat.Prime 737047 := by norm_num

theorem p60077 : Nat.Prime 60077 := by norm_num

theorem p3604621 : Nat.Prime 3604621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (60077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p60077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187440293 : Nat.Prime 187440293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3604621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3604621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1667287494225447523437817 : Nat.Prime 1667287494225447523437817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (109, 1), (1193, 1), (1289, 1), (737047, 1), (187440293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p737047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p187440293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p225167 : Nat.Prime 225167 := by norm_num

theorem p29021 : Nat.Prime 29021 := by norm_num

theorem p5281823 : Nat.Prime 5281823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (29021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p29021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343813 : Nat.Prime 343813 := by norm_num

theorem p53634829 : Nat.Prime 53634829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (343813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p343813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p18427 : Nat.Prime 18427 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p22501 : Nat.Prime 22501 := by norm_num

theorem p65184496961 : Nat.Prime 65184496961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (823, 1), (22501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p22501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p45887 : Nat.Prime 45887 := by norm_num

theorem p970234729 : Nat.Prime 970234729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (881, 1), (45887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p45887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11642816749 : Nat.Prime 11642816749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (970234729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p970234729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p47749714534531 : Nat.Prime 47749714534531 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (3797, 1), (9497, 1), (14713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p14713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p199751 : Nat.Prime 199751 := by norm_num

theorem p6392033 : Nat.Prime 6392033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (199751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p199751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p556048396767697152851827 : Nat.Prime 556048396767697152851827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (29, 1), (67, 1), (307, 1), (6481, 1), (19843, 1), (6392033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p19843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p6392033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p369079 : Nat.Prime 369079 := by norm_num

theorem p787614587 : Nat.Prime 787614587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (97, 1), (369079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p369079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p556316493561197696169697 : Nat.Prime 556316493561197696169697 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (19, 1), (947, 1), (2417, 1), (24169, 1), (787614587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p24169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p787614587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C195
namespace Lp3_5_23_53_983
theorem r124133 : Closed 17974155 17974528 124133 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (569, 1), (821, 1), (58233174846364591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p58233174846364591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124139 : Closed 17974155 17974528 124139 := by
  apply close_record _ _ _ [(3, 1), (1659578154450627495743641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1659578154450627495743641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r124147 : Closed 17974155 17974528 124147 := by
  apply close_record _ _ _ [(3, 2), (553264020515638253793019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p553264020515638253793019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r124153 : Closed 17974155 17974528 124153 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1667, 1), (10111, 1), (10321, 1), (40841, 1), (2685521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p40841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2685521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124183 : Closed 17974155 17974528 124183 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (233, 1), (34319, 1), (42307, 1), (86124732913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p34319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p42307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p86124732913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124193 : Closed 17974155 17974528 124193 := by
  apply close_record _ _ _ [(3, 1), (599, 1), (10211, 1), (271569106356427471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p271569106356427471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124199 : Closed 17974155 17974528 124199 := by
  apply close_record _ _ _ [(3, 1), (22149595873, 1), (74998334199757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p22149595873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p74998334199757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124213 : Closed 17974155 17974528 124213 := by
  apply close_record _ _ _ [(3, 2), (8349013457, 1), (66337471272029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p8349013457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p66337471272029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124249 : Closed 17974155 17974528 124249 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (61687, 1), (159161, 1), (621871, 1), (881207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p61687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p159161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p621871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p881207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124277 : Closed 17974155 17974528 124277 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (1207777537, 1), (4160521860661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1207777537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p4160521860661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124297 : Closed 17974155 17974528 124297 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (22137691, 1), (1318546181182561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p22137691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1318546181182561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124303 : Closed 17974155 17974528 124303 := by
  apply close_record _ _ _ [(3, 2), (2689, 1), (206268254013234890167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p206268254013234890167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124309 : Closed 17974155 17974528 124309 := by
  apply close_record _ _ _ [(3, 2), (3557, 1), (98429, 1), (2714281, 1), (583718389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p98429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2714281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p583718389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124337 : Closed 17974155 17974528 124337 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (24053374297, 1), (2386755826799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p24053374297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2386755826799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124343 : Closed 17974155 17974528 124343 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (8717471682594624825059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p8717471682594624825059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124349 : Closed 17974155 17974528 124349 := by
  apply close_record _ _ _ [(3, 1), (5051, 1), (329676852907597322861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p329676852907597322861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124363 : Closed 17974155 17974528 124363 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (17909384556255462499213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p17909384556255462499213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124367 : Closed 17974155 17974528 124367 := by
  apply close_record _ _ _ [(3, 1), (556483, 1), (2735267, 1), (1094308870877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p556483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p2735267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1094308870877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124427 : Closed 17974155 17974528 124427 := by
  apply close_record _ _ _ [(3, 1), (1667287494225447523437817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p1667287494225447523437817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r124429 : Closed 17974155 17974528 124429 := by
  apply close_record _ _ _ [(3, 2), (8713, 1), (225167, 1), (5281823, 1), (53634829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p225167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p5281823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p53634829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124433 : Closed 17974155 17974528 124433 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (631, 1), (11399, 1), (18427, 1), (65184496961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p18427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p65184496961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124447 : Closed 17974155 17974528 124447 := by
  apply close_record _ _ _ [(3, 2), (11642816749, 1), (47749714534531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p11642816749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p47749714534531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124459 : Closed 17974155 17974528 124459 := by
  apply close_record _ _ _ [(3, 2), (556048396767697152851827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p556048396767697152851827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r124489 : Closed 17974155 17974528 124489 := by
  apply close_record _ _ _ [(3, 2), (556316493561197696169697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C195.p556316493561197696169697, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
