import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C78
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p1192099 : Nat.Prime 1192099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p10457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p878777 : Nat.Prime 878777 := by norm_num

theorem p38666189 : Nat.Prime 38666189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (878777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p878777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p94033 : Nat.Prime 94033 := by norm_num

theorem p1974693001 : Nat.Prime 1974693001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (94033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p94033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p288383 : Nat.Prime 288383 := by norm_num

theorem p1730299 : Nat.Prime 1730299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (288383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p288383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p29564797 : Nat.Prime 29564797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (487, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118259189 : Nat.Prime 118259189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29564797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p29564797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9460735121 : Nat.Prime 9460735121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (118259189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p118259189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113528821453 : Nat.Prime 113528821453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9460735121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p9460735121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51859844845064374009 : Nat.Prime 51859844845064374009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (1730299, 1), (113528821453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1730299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p113528821453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207439379380257496037 : Nat.Prime 207439379380257496037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51859844845064374009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p51859844845064374009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p33113 : Nat.Prime 33113 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1348537 : Nat.Prime 1348537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p42751 : Nat.Prime 42751 := by norm_num

theorem p43450833871 : Nat.Prime 43450833871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (491, 1), (42751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p42751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70373 : Nat.Prime 70373 := by norm_num

theorem p271067 : Nat.Prime 271067 := by norm_num

theorem p656063 : Nat.Prime 656063 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p7288451 : Nat.Prime 7288451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p11213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36931 : Nat.Prime 36931 := by norm_num

theorem p107021 : Nat.Prime 107021 := by norm_num

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p118656451 : Nat.Prime 118656451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (23971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p23971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406359425359073 : Nat.Prime 406359425359073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107021, 1), (118656451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p107021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p118656451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2470665306183163841 : Nat.Prime 2470665306183163841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (19, 1), (406359425359073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p406359425359073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p840241 : Nat.Prime 840241 := by norm_num

theorem p21490003817 : Nat.Prime 21490003817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (139, 1), (840241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p840241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p558740099243 : Nat.Prime 558740099243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (21490003817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p21490003817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p81582367 : Nat.Prime 81582367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1481, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p9181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82129 : Nat.Prime 82129 := by norm_num

theorem p791347 : Nat.Prime 791347 := by norm_num

theorem p3165389 : Nat.Prime 3165389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (791347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p791347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p519940466363 : Nat.Prime 519940466363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (82129, 1), (3165389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p82129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3165389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p63649 : Nat.Prime 63649 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p111919 : Nat.Prime 111919 := by norm_num

theorem p2071919289893 : Nat.Prime 2071919289893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (547, 1), (8461, 1), (111919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p111919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p87223 : Nat.Prime 87223 := by norm_num

theorem p135559 : Nat.Prime 135559 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p996687361 : Nat.Prime 996687361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 2), (5, 1), (181, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43331 : Nat.Prime 43331 := by norm_num

theorem p64216543 : Nat.Prime 64216543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (43331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p43331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p140839 : Nat.Prime 140839 := by norm_num

theorem p1755135619 : Nat.Prime 1755135619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (67, 1), (140839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p140839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6139464395263 : Nat.Prime 6139464395263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (1755135619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1755135619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1424355739701017 : Nat.Prime 1424355739701017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (6139464395263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p6139464395263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1769239 : Nat.Prime 1769239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (227, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5811301 : Nat.Prime 5811301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p32621 : Nat.Prime 32621 := by norm_num

theorem p8902009933 : Nat.Prime 8902009933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (22741, 1), (32621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p22741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p32621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p505523 : Nat.Prime 505523 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p425819197 : Nat.Prime 425819197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (43, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8932486968297086377 : Nat.Prime 8932486968297086377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (19, 1), (505523, 1), (425819197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p505523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p425819197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p33619 : Nat.Prime 33619 := by norm_num

theorem p80369 : Nat.Prime 80369 := by norm_num

theorem p1125167 : Nat.Prime 1125167 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (80369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p80369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p16840511 : Nat.Prime 16840511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (383, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p4397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101043067 : Nat.Prime 101043067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16840511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p16840511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91578834318118874704361 : Nat.Prime 91578834318118874704361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (599, 1), (33619, 1), (1125167, 1), (101043067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p33619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1125167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p101043067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114229 : Nat.Prime 114229 := by norm_num

theorem p6168367 : Nat.Prime 6168367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (114229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p114229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p749779 : Nat.Prime 749779 := by norm_num

theorem p820459 : Nat.Prime 820459 := by norm_num

theorem p14856184724748151 : Nat.Prime 14856184724748151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (23, 1), (749779, 1), (820459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p749779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p820459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p6352477 : Nat.Prime 6352477 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91750136704435255690747 : Nat.Prime 91750136704435255690747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (883, 1), (2791, 1), (9521, 1), (11399, 1), (6352477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p6352477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p220557791 : Nat.Prime 220557791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (599, 1), (36821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p36821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p324067 : Nat.Prime 324067 := by norm_num

theorem p15152724787 : Nat.Prime 15152724787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7793, 1), (324067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p324067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60610899149 : Nat.Prime 60610899149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15152724787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p15152724787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91839575404303000431331 : Nat.Prime 91839575404303000431331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1), (220557791, 1), (60610899149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p220557791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p60610899149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p42719 : Nat.Prime 42719 := by norm_num

theorem p265284991 : Nat.Prime 265284991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (42719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p42719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p270901489 : Nat.Prime 270901489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (61, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3063895840591 : Nat.Prime 3063895840591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1), (270901489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p270901489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p1699039 : Nat.Prime 1699039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p8581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p7510669 : Nat.Prime 7510669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127666351663 : Nat.Prime 127666351663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2833, 1), (7510669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p7510669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p264403 : Nat.Prime 264403 := by norm_num

theorem p1057613 : Nat.Prime 1057613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (264403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p264403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p266051 : Nat.Prime 266051 := by norm_num

theorem p3192613 : Nat.Prime 3192613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (266051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p266051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p900316867 : Nat.Prime 900316867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (3192613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3192613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463693 : Nat.Prime 463693 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1269589 : Nat.Prime 1269589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (241, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p34721 : Nat.Prime 34721 := by norm_num

theorem p1396061969 : Nat.Prime 1396061969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (359, 1), (34721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p34721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11168495753 : Nat.Prime 11168495753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1396061969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1396061969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p198511590963777239 : Nat.Prime 198511590963777239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1269589, 1), (11168495753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1269589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p11168495753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p73553 : Nat.Prime 73553 := by norm_num

theorem p422627 : Nat.Prime 422627 := by norm_num

theorem p3381017 : Nat.Prime 3381017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (422627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p422627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p2101181 : Nat.Prime 2101181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1475029063 : Nat.Prime 1475029063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (2101181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2101181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p987697 : Nat.Prime 987697 := by norm_num

theorem p15803153 : Nat.Prime 15803153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (987697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p987697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28547 : Nat.Prime 28547 := by norm_num

theorem p830353 : Nat.Prime 830353 := by norm_num

theorem p1611877922189 : Nat.Prime 1611877922189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (28547, 1), (830353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p28547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p830353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87041407798207 : Nat.Prime 87041407798207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1611877922189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1611877922189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112927 : Nat.Prime 112927 := by norm_num

theorem p439583 : Nat.Prime 439583 := by norm_num

theorem p30181 : Nat.Prime 30181 := by norm_num

theorem p955168289 : Nat.Prime 955168289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (43, 1), (30181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p30181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103158175213 : Nat.Prime 103158175213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (955168289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p955168289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p816238442423811223 : Nat.Prime 816238442423811223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (439583, 1), (103158175213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p439583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p103158175213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p8461511 : Nat.Prime 8461511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (241, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p464819 : Nat.Prime 464819 := by norm_num

theorem p3718553 : Nat.Prime 3718553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (464819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p464819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211221247507 : Nat.Prime 211221247507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9467, 1), (3718553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3718553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2491427767444599089339 : Nat.Prime 2491427767444599089339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (8461511, 1), (211221247507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p8461511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p211221247507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C78
namespace Lp3_5_23_53_1009
theorem r49057 : Closed 18449565 18450432 49057 := by
  apply close_record _ _ _ [(3, 2), (1192099, 1), (38666189, 1), (1974693001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1192099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p38666189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1974693001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49069 : Closed 18449565 18450432 49069 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (207439379380257496037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p207439379380257496037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49103 : Closed 18449565 18450432 49103 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (33113, 1), (1348537, 1), (43450833871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p33113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1348537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p43450833871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49109 : Closed 18449565 18450432 49109 := by
  apply close_record _ _ _ [(3, 2), (70373, 1), (271067, 1), (656063, 1), (7288451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p70373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p271067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p656063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p7288451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49117 : Closed 18449565 18450432 49117 := by
  apply close_record _ _ _ [(3, 2), (36931, 1), (2470665306183163841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p36931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2470665306183163841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49123 : Closed 18449565 18450432 49123 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (9833, 1), (17431, 1), (558740099243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p17431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p558740099243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49139 : Closed 18449565 18450432 49139 := by
  apply close_record _ _ _ [(3, 2), (2153, 1), (81582367, 1), (519940466363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p81582367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p519940466363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49157 : Closed 18449565 18450432 49157 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (16903, 1), (63649, 1), (2071919289893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p16903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p63649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2071919289893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49169 : Closed 18449565 18450432 49169 := by
  apply close_record _ _ _ [(3, 2), (7759, 1), (87223, 1), (135559, 1), (996687361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p87223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p135559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p996687361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49177 : Closed 18449565 18450432 49177 := by
  apply close_record _ _ _ [(3, 2), (64216543, 1), (1424355739701017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p64216543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1424355739701017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49193 : Closed 18449565 18450432 49193 := by
  apply close_record _ _ _ [(3, 2), (1769239, 1), (5811301, 1), (8902009933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1769239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p5811301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p8902009933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49199 : Closed 18449565 18450432 49199 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (277, 1), (8932486968297086377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p8932486968297086377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49207 : Closed 18449565 18450432 49207 := by
  apply close_record _ _ _ [(3, 2), (91578834318118874704361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p91578834318118874704361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49223 : Closed 18449565 18450432 49223 := by
  apply close_record _ _ _ [(3, 2), (6168367, 1), (14856184724748151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p6168367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p14856184724748151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49253 : Closed 18449565 18450432 49253 := by
  apply close_record _ _ _ [(3, 2), (91750136704435255690747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p91750136704435255690747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49277 : Closed 18449565 18450432 49277 := by
  apply close_record _ _ _ [(3, 2), (91839575404303000431331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p91839575404303000431331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49279 : Closed 18449565 18450432 49279 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (265284991, 1), (3063895840591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p265284991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3063895840591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49297 : Closed 18449565 18450432 49297 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2699, 1), (1699039, 1), (127666351663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1699039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p127666351663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49307 : Closed 18449565 18450432 49307 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (487, 1), (4219, 1), (1057613, 1), (900316867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1057613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p900316867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49333 : Closed 18449565 18450432 49333 := by
  apply close_record _ _ _ [(3, 2), (463693, 1), (198511590963777239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p463693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p198511590963777239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49339 : Closed 18449565 18450432 49339 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (73553, 1), (3381017, 1), (1475029063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p73553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3381017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p1475029063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49363 : Closed 18449565 18450432 49363 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (15803153, 1), (87041407798207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p15803153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p87041407798207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49367 : Closed 18449565 18450432 49367 := by
  apply close_record _ _ _ [(3, 2), (112927, 1), (816238442423811223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p112927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p816238442423811223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49369 : Closed 18449565 18450432 49369 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2491427767444599089339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C78.p2491427767444599089339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
