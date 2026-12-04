import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p348851 : Nat.Prime 348851 := by norm_num

theorem p159848512945195339 : Nat.Prime 159848512945195339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (11, 1), (31, 1), (37, 1), (59, 1), (11399, 1), (348851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p348851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p198589 : Nat.Prime 198589 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p4559354719 : Nat.Prime 4559354719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (233, 1), (1049, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p670147 : Nat.Prime 670147 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p31670857 : Nat.Prime 31670857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (47, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p376793 : Nat.Prime 376793 := by norm_num

theorem p7535861 : Nat.Prime 7535861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (376793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p376793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1944252139 : Nat.Prime 1944252139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (7535861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p7535861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42773547059 : Nat.Prime 42773547059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1944252139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p1944252139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p15037015501 : Nat.Prime 15037015501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 3), (13, 1), (47, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p58411 : Nat.Prime 58411 := by norm_num

theorem p12616777 : Nat.Prime 12616777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (58411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p58411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p378503311 : Nat.Prime 378503311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (12616777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p12616777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9449713662427 : Nat.Prime 9449713662427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (73, 1), (378503311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p378503311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p396601 : Nat.Prime 396601 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p48497 : Nat.Prime 48497 := by norm_num

theorem p3095757499 : Nat.Prime 3095757499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10639, 1), (48497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p48497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p87589 : Nat.Prime 87589 := by norm_num

theorem p154079 : Nat.Prime 154079 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p31147 : Nat.Prime 31147 := by norm_num

theorem p659011 : Nat.Prime 659011 := by norm_num

theorem p14498243 : Nat.Prime 14498243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (659011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p659011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p51829 : Nat.Prime 51829 := by norm_num

theorem p79301 : Nat.Prime 79301 := by norm_num

theorem p317651 : Nat.Prime 317651 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p617801 : Nat.Prime 617801 := by norm_num

theorem p686994713 : Nat.Prime 686994713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (617801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p617801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83813354987 : Nat.Prime 83813354987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (686994713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p686994713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p106872268511 : Nat.Prime 106872268511 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (23, 1), (409, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p9547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p158084321 : Nat.Prime 158084321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (991, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p948505927 : Nat.Prime 948505927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (158084321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p158084321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p2011769 : Nat.Prime 2011769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (22861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p22861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p1832152742227 : Nat.Prime 1832152742227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (383, 1), (13687, 1), (19417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p19417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p238019 : Nat.Prime 238019 := by norm_num

theorem p6287033867 : Nat.Prime 6287033867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (281, 1), (238019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p238019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3238036200656479 : Nat.Prime 3238036200656479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (31, 1), (71, 1), (6287033867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p6287033867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1592111 : Nat.Prime 1592111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39301 : Nat.Prime 39301 := by norm_num

theorem p3458489 : Nat.Prime 3458489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (39301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p39301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111427 : Nat.Prime 111427 := by norm_num

theorem p386429 : Nat.Prime 386429 := by norm_num

theorem p169255903 : Nat.Prime 169255903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (386429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p386429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57885518827 : Nat.Prime 57885518827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (169255903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p169255903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25800038825344517 : Nat.Prime 25800038825344517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (111427, 1), (57885518827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p111427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p57885518827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p1249559 : Nat.Prime 1249559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (163, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p289510324711 : Nat.Prime 289510324711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7723, 1), (1249559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p1249559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3474123896533 : Nat.Prime 3474123896533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (289510324711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p289510324711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p56286955369 : Nat.Prime 56286955369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (37, 1), (397, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p7603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1386247745105734657 : Nat.Prime 1386247745105734657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (8017, 1), (56286955369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p56286955369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p31387 : Nat.Prime 31387 := by norm_num

theorem p149393 : Nat.Prime 149393 := by norm_num

theorem p26890741 : Nat.Prime 26890741 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (149393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p149393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197500606937479 : Nat.Prime 197500606937479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (31387, 1), (26890741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p31387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p26890741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p128563 : Nat.Prime 128563 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1220729 : Nat.Prime 1220729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (331, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2441459 : Nat.Prime 2441459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1220729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p1220729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4882919 : Nat.Prime 4882919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2441459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2441459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4022703480263977 : Nat.Prime 4022703480263977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (89, 1), (128563, 1), (4882919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p128563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p4882919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p26987 : Nat.Prime 26987 := by norm_num

theorem p147029 : Nat.Prime 147029 := by norm_num

theorem p119036148691 : Nat.Prime 119036148691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (26987, 1), (147029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p26987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p147029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337367 : Nat.Prime 337367 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2088787 : Nat.Prime 2088787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45878117669 : Nat.Prime 45878117669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (19, 1), (2088787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2088787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_227.C0
namespace Lp3_5_29_53_227
theorem r229 : Closed 5233485 5264896 229 := by
  apply close_record _ _ _ [(3, 2), (159848512945195339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p159848512945195339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 5233485 5264896 239 := by
  apply close_record _ _ _ [(3, 1), (577, 1), (198589, 1), (4559354719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p198589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p4559354719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5233485 5264896 257 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (401, 1), (670147, 1), (31670857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p670147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p31670857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5233485 5264896 263 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (449, 1), (1063, 1), (42773547059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p42773547059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5233485 5264896 269 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (101, 1), (10139, 1), (15037015501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p10139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p15037015501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5233485 5264896 277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (47, 1), (9449713662427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p9449713662427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5233485 5264896 283 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (396601, 1), (3095757499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p396601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3095757499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5233485 5264896 293 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (17, 1), (103, 1), (3023, 1), (87589, 1), (154079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p87589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p154079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5233485 5264896 307 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (27691, 1), (31147, 1), (14498243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p27691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p31147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p14498243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5233485 5264896 313 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (51829, 1), (79301, 1), (317651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p51829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p79301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p317651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5233485 5264896 317 := by
  apply close_record _ _ _ [(3, 1), (661, 1), (16607, 1), (83813354987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p16607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p83813354987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 5233485 5264896 337 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (12821, 1), (106872268511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p12821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p106872268511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 5233485 5264896 347 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (83, 1), (277, 1), (4597, 1), (948505927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p948505927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 5233485 5264896 353 := by
  apply close_record _ _ _ [(3, 1), (23, 1), (37, 1), (71, 1), (881, 1), (10657, 1), (2011769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p10657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2011769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 5233485 5264896 359 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (37, 1), (1583, 1), (1832152742227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p1832152742227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 5233485 5264896 367 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3238036200656479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3238036200656479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5233485 5264896 373 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (431, 1), (1592111, 1), (3458489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p1592111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3458489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 5233485 5264896 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (25800038825344517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p25800038825344517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5233485 5264896 383 := by
  apply close_record _ _ _ [(3, 1), (23, 1), (67, 1), (251, 1), (3474123896533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3474123896533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 5233485 5264896 389 := by
  apply close_record _ _ _ [(3, 1), (1386247745105734657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p1386247745105734657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 5233485 5264896 397 := by
  apply close_record _ _ _ [(3, 2), (2437, 1), (197500606937479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p197500606937479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 5233485 5264896 409 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (4022703480263977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p4022703480263977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5233485 5264896 419 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (19961, 1), (119036148691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p19961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p119036148691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5233485 5264896 433 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (337367, 1), (45878117669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p337367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C0.p45878117669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_227
end Zelinsky.Eight
