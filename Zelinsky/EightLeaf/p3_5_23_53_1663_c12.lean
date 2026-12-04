import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1663.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p76757 : Nat.Prime 76757 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p72889 : Nat.Prime 72889 := by norm_num

theorem p16284860381 : Nat.Prime 16284860381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11171, 1), (72889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p72889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p532993 : Nat.Prime 532993 := by norm_num

theorem p37309511 : Nat.Prime 37309511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (532993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p532993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p447714133 : Nat.Prime 447714133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37309511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p37309511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p757067 : Nat.Prime 757067 := by norm_num

theorem p19683743 : Nat.Prime 19683743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (757067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p757067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160737445339 : Nat.Prime 160737445339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1361, 1), (19683743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p19683743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p443063 : Nat.Prime 443063 := by norm_num

theorem p26833264344671 : Nat.Prime 26833264344671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (593, 1), (1459, 1), (443063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p443063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p423221 : Nat.Prime 423221 := by norm_num

theorem p12696631 : Nat.Prime 12696631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (423221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p423221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p714341 : Nat.Prime 714341 := by norm_num

theorem p27144959 : Nat.Prime 27144959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (714341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p714341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54289919 : Nat.Prime 54289919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (27144959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p27144959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20630169221 : Nat.Prime 20630169221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (54289919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p54289919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p95153537 : Nat.Prime 95153537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (179, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p4153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74047 : Nat.Prime 74047 := by norm_num

theorem p159941521 : Nat.Prime 159941521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (5, 1), (74047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p74047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p456570043089293311 : Nat.Prime 456570043089293311 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (95153537, 1), (159941521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p95153537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p159941521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2403931 : Nat.Prime 2403931 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26351891623 : Nat.Prime 26351891623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (29, 1), (2403931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2403931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7477085729110021 : Nat.Prime 7477085729110021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (4729, 1), (26351891623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p26351891623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7808239 : Nat.Prime 7808239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (157, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p443810415809521 : Nat.Prime 443810415809521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (5, 1), (37, 1), (569, 1), (1511, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95723 : Nat.Prime 95723 := by norm_num

theorem p261271 : Nat.Prime 261271 := by norm_num

theorem p1567627 : Nat.Prime 1567627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (261271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p261271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10693783 : Nat.Prime 10693783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (17, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23141346413 : Nat.Prime 23141346413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (10693783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p10693783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p77239 : Nat.Prime 77239 := by norm_num

theorem p1798896311 : Nat.Prime 1798896311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (137, 1), (77239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p77239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1178479 : Nat.Prime 1178479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27319500179 : Nat.Prime 27319500179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (173, 1), (1178479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1178479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p2991397 : Nat.Prime 2991397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29913971 : Nat.Prime 29913971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2991397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2991397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84719 : Nat.Prime 84719 := by norm_num

theorem p77263729 : Nat.Prime 77263729 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (19, 1), (84719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p84719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3503678893379729668127 : Nat.Prime 3503678893379729668127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383, 1), (1979, 1), (29913971, 1), (77263729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p29913971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p77263729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p131611 : Nat.Prime 131611 := by norm_num

theorem p150193 : Nat.Prime 150193 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p1531447 : Nat.Prime 1531447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3515691154799110475017 : Nat.Prime 3515691154799110475017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1613, 1), (131611, 1), (150193, 1), (1531447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p131611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p150193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1531447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2703887 : Nat.Prime 2703887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (61, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2282047 : Nat.Prime 2282047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1199443903201 : Nat.Prime 1199443903201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 2), (73, 1), (2282047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2282047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1568971 : Nat.Prime 1568971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p1475129 : Nat.Prime 1475129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p8017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7655919511 : Nat.Prime 7655919511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (1475129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1475129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27002786473577470889 : Nat.Prime 27002786473577470889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (1568971, 1), (7655919511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1568971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7655919511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p262147 : Nat.Prime 262147 := by norm_num

theorem p47339 : Nat.Prime 47339 := by norm_num

theorem p3976477 : Nat.Prime 3976477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p47339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1352002181 : Nat.Prime 1352002181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (3976477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3976477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3539777347500553944797 : Nat.Prime 3539777347500553944797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (71, 1), (139, 1), (262147, 1), (1352002181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p262147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1352002181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751669 : Nat.Prime 751669 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p2494913 : Nat.Prime 2494913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4725286367779723 : Nat.Prime 4725286367779723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (163, 1), (14783, 1), (2494913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2494913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p136429 : Nat.Prime 136429 := by norm_num

theorem p746153 : Nat.Prime 746153 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p157423979 : Nat.Prime 157423979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1787, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p4264837 : Nat.Prime 4264837 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (131, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p452072723 : Nat.Prime 452072723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (4264837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p4264837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p1370053 : Nat.Prime 1370053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82203181 : Nat.Prime 82203181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1370053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1370053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p493219087 : Nat.Prime 493219087 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (82203181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p82203181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7921098537221 : Nat.Prime 7921098537221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (73, 1), (493219087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p493219087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p92951 : Nat.Prime 92951 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p114197 : Nat.Prime 114197 := by norm_num

theorem p6801116533 : Nat.Prime 6801116533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (709, 1), (114197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p114197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13303397745682333853 : Nat.Prime 13303397745682333853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5261, 1), (92951, 1), (6801116533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p92951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p6801116533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p95789 : Nat.Prime 95789 := by norm_num

theorem p1149469 : Nat.Prime 1149469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (95789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p95789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p3779929 : Nat.Prime 3779929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (47, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521630203 : Nat.Prime 521630203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (3779929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3779929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p703789 : Nat.Prime 703789 := by norm_num

theorem p441257 : Nat.Prime 441257 := by norm_num

theorem p6177599 : Nat.Prime 6177599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (441257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p441257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p17738431 : Nat.Prime 17738431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (20389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p20389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p41651 : Nat.Prime 41651 := by norm_num

theorem p47736961 : Nat.Prime 47736961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (23, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3641837270047264341233 : Nat.Prime 3641837270047264341233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (97, 1), (14939, 1), (41651, 1), (47736961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p14939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p41651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p47736961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40013 : Nat.Prime 40013 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p48197 : Nat.Prime 48197 := by norm_num

theorem p1087397483047 : Nat.Prime 1087397483047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (3001, 1), (48197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p48197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109145432707941 : Nat.Prime 1109145432707941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1087397483047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1087397483047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41161 : Nat.Prime 41161 := by norm_num

theorem p1481797 : Nat.Prime 1481797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (41161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p41161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p39293 : Nat.Prime 39293 := by norm_num

theorem p82279543 : Nat.Prime 82279543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (39293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p39293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p822795431 : Nat.Prime 822795431 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (82279543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p82279543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3708213159950372533319 : Nat.Prime 3708213159950372533319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (37, 1), (1787, 1), (1481797, 1), (822795431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1481797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p822795431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p304781 : Nat.Prime 304781 := by norm_num

theorem p5486059 : Nat.Prime 5486059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (304781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p304781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198943 : Nat.Prime 198943 := by norm_num

theorem p557040401 : Nat.Prime 557040401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (198943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p198943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1663.C12
namespace Lp3_5_23_53_1663
theorem r5717 : Closed 30407955 30421248 5717 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (11243, 1), (76757, 1), (16284860381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p11243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p76757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p16284860381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 30407955 30421248 5737 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (447714133, 1), (160737445339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p447714133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p160737445339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 30407955 30421248 5743 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (769, 1), (1979, 1), (26833264344671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p26833264344671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 30407955 30421248 5749 := by
  apply close_record _ _ _ [(3, 2), (12967, 1), (12696631, 1), (20630169221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p12967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p12696631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p20630169221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 30407955 30421248 5779 := by
  apply close_record _ _ _ [(3, 2), (7517, 1), (456570043089293311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p456570043089293311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 30407955 30421248 5783 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (1097, 1), (7477085729110021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7477085729110021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 30407955 30421248 5807 := by
  apply close_record _ _ _ [(3, 2), (7808239, 1), (443810415809521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7808239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p443810415809521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 30407955 30421248 5813 := by
  apply close_record _ _ _ [(3, 2), (95723, 1), (1567627, 1), (23141346413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p95723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1567627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p23141346413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 30407955 30421248 5827 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1798896311, 1), (27319500179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1798896311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p27319500179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 30407955 30421248 5839 := by
  apply close_record _ _ _ [(3, 2), (3503678893379729668127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3503678893379729668127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5849 : Closed 30407955 30421248 5849 := by
  apply close_record _ _ _ [(3, 2), (3515691154799110475017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3515691154799110475017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5857 : Closed 30407955 30421248 5857 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (2703887, 1), (1199443903201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p2703887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1199443903201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 30407955 30421248 5867 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (27002786473577470889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p27002786473577470889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 30407955 30421248 5869 := by
  apply close_record _ _ _ [(3, 2), (3539777347500553944797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3539777347500553944797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5879 : Closed 30407955 30421248 5879 := by
  apply close_record _ _ _ [(3, 2), (751669, 1), (4725286367779723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p751669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p4725286367779723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 30407955 30421248 5897 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (136429, 1), (746153, 1), (157423979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p136429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p746153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p157423979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 30407955 30421248 5903 := by
  apply close_record _ _ _ [(3, 2), (452072723, 1), (7921098537221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p452072723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p7921098537221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 30407955 30421248 5923 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (13303397745682333853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p13303397745682333853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 30407955 30421248 5927 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (20549, 1), (1149469, 1), (521630203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p20549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1149469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p521630203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 30407955 30421248 5939 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (703789, 1), (6177599, 1), (17738431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p703789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p6177599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p17738431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 30407955 30421248 5953 := by
  apply close_record _ _ _ [(3, 2), (3641837270047264341233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3641837270047264341233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5987 : Closed 30407955 30421248 5987 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (40013, 1), (1109145432707941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p40013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1109145432707941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 30407955 30421248 6007 := by
  apply close_record _ _ _ [(3, 2), (3708213159950372533319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3708213159950372533319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6029 : Closed 30407955 30421248 6029 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (1901, 1), (5486059, 1), (557040401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p5486059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C12.p557040401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1663
end Zelinsky.Eight
