import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p122561 : Nat.Prime 122561 := by norm_num

theorem p19119517 : Nat.Prime 19119517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (122561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p122561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191195171 : Nat.Prime 191195171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19119517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p19119517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85190449952129 : Nat.Prime 85190449952129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (59, 2), (191195171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p191195171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p21603859 : Nat.Prime 21603859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (479, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p7517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216038591 : Nat.Prime 216038591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (21603859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p21603859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p544164484168531 : Nat.Prime 544164484168531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (491, 1), (216038591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p216038591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p201701 : Nat.Prime 201701 := by norm_num

theorem p1210207 : Nat.Prime 1210207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (201701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p201701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p25423 : Nat.Prime 25423 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p26113 : Nat.Prime 26113 := by norm_num

theorem p69199451 : Nat.Prime 69199451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (53, 1), (26113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p26113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3518515285547 : Nat.Prime 3518515285547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25423, 1), (69199451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p25423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p69199451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337777467412513 : Nat.Prime 337777467412513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3518515285547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3518515285547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2026664804475079 : Nat.Prime 2026664804475079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (337777467412513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p337777467412513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13349107 : Nat.Prime 13349107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (107, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p2474851 : Nat.Prime 2474851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24748511 : Nat.Prime 24748511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2474851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2474851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p60811 : Nat.Prime 60811 := by norm_num

theorem p93997 : Nat.Prime 93997 := by norm_num

theorem p1303259757277 : Nat.Prime 1303259757277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (60811, 1), (93997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p60811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p93997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p66825497 : Nat.Prime 66825497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1049, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p7963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13231448407 : Nat.Prime 13231448407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (66825497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p66825497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13546542119364299 : Nat.Prime 13546542119364299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (173, 1), (269, 1), (13231448407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p13231448407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67391 : Nat.Prime 67391 := by norm_num

theorem p139459 : Nat.Prime 139459 := by norm_num

theorem p13945901 : Nat.Prime 13945901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (139459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p139459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83675407 : Nat.Prime 83675407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13945901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p13945901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7033587361607 : Nat.Prime 7033587361607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (61, 1), (83675407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p83675407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p51890149 : Nat.Prime 51890149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (131, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p11003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p525210209 : Nat.Prime 525210209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3767, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p4357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p490558248023960539 : Nat.Prime 490558248023960539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (51890149, 1), (525210209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p51890149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p525210209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p68121874399 : Nat.Prime 68121874399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (67, 1), (113, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p252971 : Nat.Prime 252971 := by norm_num

theorem p163520954776639 : Nat.Prime 163520954776639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1847, 1), (6481, 1), (252971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p252971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p420103 : Nat.Prime 420103 := by norm_num

theorem p227684903323 : Nat.Prime 227684903323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (1531, 1), (420103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p420103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p271807 : Nat.Prime 271807 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p8616733 : Nat.Prime 8616733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (499, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p3084807223 : Nat.Prime 3084807223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (2087, 1), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p11731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27781773850339 : Nat.Prime 27781773850339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (79, 1), (3084807223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3084807223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42953 : Nat.Prime 42953 := by norm_num

theorem p105751 : Nat.Prime 105751 := by norm_num

theorem p268817 : Nat.Prime 268817 := by norm_num

theorem p131182697 : Nat.Prime 131182697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (268817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p268817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p27673 : Nat.Prime 27673 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1231056901 : Nat.Prime 1231056901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (47, 1), (89, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p162982683893 : Nat.Prime 162982683893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (29, 1), (31, 1), (41, 1), (79, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48242874432329 : Nat.Prime 48242874432329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (162982683893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p162982683893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385942995458633 : Nat.Prime 385942995458633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (48242874432329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p48242874432329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p38622247 : Nat.Prime 38622247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (41, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p908321 : Nat.Prime 908321 := by norm_num

theorem p245246671 : Nat.Prime 245246671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (908321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p908321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p5384120341 : Nat.Prime 5384120341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3361, 1), (26699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p26699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143368356440149 : Nat.Prime 143368356440149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (317, 1), (5384120341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p5384120341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p345563639 : Nat.Prime 345563639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (751, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691127279 : Nat.Prime 691127279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (345563639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p345563639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5529018233 : Nat.Prime 5529018233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (691127279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p691127279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p22327597 : Nat.Prime 22327597 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (17, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p12161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773035091363881369 : Nat.Prime 773035091363881369 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (11, 1), (23, 1), (103, 1), (6151, 1), (22327597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p22327597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p37592827 : Nat.Prime 37592827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (409, 1), (15319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p15319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p676670887 : Nat.Prime 676670887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37592827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p37592827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52780329187 : Nat.Prime 52780329187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (676670887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p676670887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p782339 : Nat.Prime 782339 := by norm_num

theorem p2757774703883 : Nat.Prime 2757774703883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (163, 1), (983, 1), (782339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p782339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p197677 : Nat.Prime 197677 := by norm_num

theorem p69859 : Nat.Prime 69859 := by norm_num

theorem p2934079 : Nat.Prime 2934079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (69859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p69859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_149.C0
namespace Lp3_5_29_53_149
theorem r277 : Closed 3435195 3447808 277 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (85190449952129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p85190449952129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3435195 3447808 283 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (544164484168531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p544164484168531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3435195 3447808 293 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (947, 1), (3593, 1), (7457, 1), (1210207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p1210207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3435195 3447808 307 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2026664804475079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2026664804475079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3435195 3447808 313 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (13349107, 1), (24748511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p13349107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p24748511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3435195 3447808 317 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (7057, 1), (1303259757277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p1303259757277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3435195 3447808 337 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13546542119364299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p13546542119364299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3435195 3447808 347 := by
  apply close_record _ _ _ [(3, 1), (67391, 1), (7033587361607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p67391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p7033587361607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3435195 3447808 353 := by
  apply close_record _ _ _ [(3, 1), (490558248023960539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p490558248023960539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 3435195 3447808 359 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (47, 1), (14407, 1), (68121874399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p14407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p68121874399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3435195 3447808 367 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (163520954776639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p163520954776639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3435195 3447808 373 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (3533, 1), (227684903323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p227684903323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3435195 3447808 379 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (797, 1), (271807, 1), (8616733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p271807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p8616733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3435195 3447808 383 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1223, 1), (27781773850339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p27781773850339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3435195 3447808 389 := by
  apply close_record _ _ _ [(3, 1), (42953, 1), (105751, 1), (131182697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p42953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p105751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p131182697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3435195 3447808 397 := by
  apply close_record _ _ _ [(3, 2), (6073, 1), (27673, 1), (1231056901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p27673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p1231056901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3435195 3447808 409 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (385942995458633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p385942995458633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3435195 3447808 419 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (38622247, 1), (245246671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p38622247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p245246671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3435195 3447808 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (143368356440149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p143368356440149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 3435195 3447808 439 := by
  apply close_record _ _ _ [(3, 2), (5903, 1), (7753, 1), (5529018233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p5529018233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3435195 3447808 443 := by
  apply close_record _ _ _ [(3, 1), (773035091363881369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p773035091363881369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 3435195 3447808 449 := by
  apply close_record _ _ _ [(3, 1), (1867, 1), (8059, 1), (52780329187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p52780329187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3435195 3447808 457 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (359, 1), (2757774703883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2757774703883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3435195 3447808 463 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (11287, 1), (197677, 1), (2934079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p197677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C0.p2934079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_149
end Zelinsky.Eight
