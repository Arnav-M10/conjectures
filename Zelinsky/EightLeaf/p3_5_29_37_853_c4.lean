import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_853.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p95383 : Nat.Prime 95383 := by norm_num

theorem p529145209492275289 : Nat.Prime 529145209492275289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (761, 1), (1163, 1), (23743, 1), (95383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p23743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p95383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2116580837969101157 : Nat.Prime 2116580837969101157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (529145209492275289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p529145209492275289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p61657 : Nat.Prime 61657 := by norm_num

theorem p10240364503 : Nat.Prime 10240364503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (9227, 1), (61657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p61657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p978466828261651 : Nat.Prime 978466828261651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (13, 1), (10240364503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p10240364503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p78317 : Nat.Prime 78317 := by norm_num

theorem p48869809 : Nat.Prime 48869809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (13, 1), (78317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p78317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83469633773 : Nat.Prime 83469633773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (48869809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p48869809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6003113190274506199 : Nat.Prime 6003113190274506199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (277, 1), (397, 1), (83469633773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p83469633773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257713 : Nat.Prime 257713 := by norm_num

theorem p69582511 : Nat.Prime 69582511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (257713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p257713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p24174317231 : Nat.Prime 24174317231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (223, 1), (929, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p48593 : Nat.Prime 48593 := by norm_num

theorem p15258203 : Nat.Prime 15258203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (48593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p48593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57106128563570971 : Nat.Prime 57106128563570971 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (317, 1), (10091, 1), (15258203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p15258203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6167461884865664869 : Nat.Prime 6167461884865664869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (57106128563570971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p57106128563570971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p323900749 : Nat.Prime 323900749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (269, 1), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172315198469 : Nat.Prime 172315198469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (323900749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p323900749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p175893727 : Nat.Prime 175893727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 2), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p162109 : Nat.Prime 162109 := by norm_num

theorem p1238188543 : Nat.Prime 1238188543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1), (162109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p162109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4952754173 : Nat.Prime 4952754173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1238188543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1238188543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p22751 : Nat.Prime 22751 := by norm_num

theorem p12962791769 : Nat.Prime 12962791769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (1063, 1), (22751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p22751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p731113 : Nat.Prime 731113 := by norm_num

theorem p18182780311 : Nat.Prime 18182780311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (829, 1), (731113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p731113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p119099 : Nat.Prime 119099 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2548459 : Nat.Prime 2548459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (61, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71356853 : Nat.Prime 71356853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2548459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2548459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p152539813 : Nat.Prime 152539813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (347, 1), (12211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p12211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5712615996851 : Nat.Prime 5712615996851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (107, 1), (152539813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p152539813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1392808961 : Nat.Prime 1392808961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (199, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3075322185889 : Nat.Prime 3075322185889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (23, 1), (1392808961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1392808961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8635504697976313 : Nat.Prime 8635504697976313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (13, 1), (3075322185889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3075322185889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344671 : Nat.Prime 344671 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p142567 : Nat.Prime 142567 := by norm_num

theorem p1192321751947 : Nat.Prime 1192321751947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (179, 1), (599, 1), (142567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p142567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p370159 : Nat.Prime 370159 := by norm_num

theorem p397279809613 : Nat.Prime 397279809613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (4259, 1), (370159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p370159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112032906310867 : Nat.Prime 112032906310867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (397279809613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p397279809613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13892080382547509 : Nat.Prime 13892080382547509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (112032906310867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p112032906310867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108967 : Nat.Prime 108967 := by norm_num

theorem p23536873 : Nat.Prime 23536873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (108967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p108967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p112249 : Nat.Prime 112249 := by norm_num

theorem p32737869847 : Nat.Prime 32737869847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (491, 1), (112249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p112249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4845204737357 : Nat.Prime 4845204737357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (32737869847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p32737869847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p26573 : Nat.Prime 26573 := by norm_num

theorem p60476162051 : Nat.Prime 60476162051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (1979, 1), (26573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p26573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122393 : Nat.Prime 122393 := by norm_num

theorem p5573777221 : Nat.Prime 5573777221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (23, 1), (122393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p122393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p24421 : Nat.Prime 24421 := by norm_num

theorem p20706614743 : Nat.Prime 20706614743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (443, 1), (24421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p24421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2286443 : Nat.Prime 2286443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (113, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p47303 : Nat.Prime 47303 := by norm_num

theorem p6252605147 : Nat.Prime 6252605147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (43, 1), (53, 1), (47303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p47303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37515630883 : Nat.Prime 37515630883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6252605147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p6252605147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p8217331 : Nat.Prime 8217331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p735979 : Nat.Prime 735979 := by norm_num

theorem p113340767 : Nat.Prime 113340767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (735979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p735979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p22546081 : Nat.Prime 22546081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 3), (5, 1), (17, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58907 : Nat.Prime 58907 := by norm_num

theorem p124529399 : Nat.Prime 124529399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (151, 1), (58907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p58907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5230234759 : Nat.Prime 5230234759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (124529399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p124529399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89393 : Nat.Prime 89393 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p44549 : Nat.Prime 44549 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1181461 : Nat.Prime 1181461 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21266299 : Nat.Prime 21266299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1181461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1181461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1337718004061213 : Nat.Prime 1337718004061213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (44549, 1), (21266299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p44549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p21266299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p11253929 : Nat.Prime 11253929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (19, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114749 : Nat.Prime 114749 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p3871303 : Nat.Prime 3871303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (15737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p15737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10661475550729 : Nat.Prime 10661475550729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (114749, 1), (3871303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p114749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3871303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p43963 : Nat.Prime 43963 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p558583 : Nat.Prime 558583 := by norm_num

theorem p1016264684047 : Nat.Prime 1016264684047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (353, 1), (859, 1), (558583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p558583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p1100851 : Nat.Prime 1100851 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p31161131 : Nat.Prime 31161131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (13, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62322263 : Nat.Prime 62322263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31161131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p31161131, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_853.C4
namespace Lp3_5_29_37_853
theorem r2179 : Closed 13729035 13741056 2179 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2116580837969101157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2116580837969101157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 13729035 13741056 2203 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6113, 1), (978466828261651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p978466828261651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 13729035 13741056 2207 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6003113190274506199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p6003113190274506199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 13729035 13741056 2213 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (69582511, 1), (24174317231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p69582511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p24174317231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 13729035 13741056 2237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6167461884865664869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p6167461884865664869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 13729035 13741056 2239 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (811, 1), (12739, 1), (172315198469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p172315198469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 13729035 13741056 2243 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (175893727, 1), (4952754173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p175893727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p4952754173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 13729035 13741056 2267 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (4597, 1), (17891, 1), (12962791769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p17891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p12962791769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 13729035 13741056 2269 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (1607, 1), (6163, 1), (18182780311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p18182780311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 13729035 13741056 2273 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (11783, 1), (119099, 1), (71356853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p119099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p71356853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 13729035 13741056 2287 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67, 1), (26029, 1), (5712615996851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p26029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5712615996851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 13729035 13741056 2293 := by
  apply close_record _ _ _ [(3, 2), (12757, 1), (8635504697976313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p8635504697976313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 13729035 13741056 2297 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (344671, 1), (1192321751947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p344671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1192321751947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 13729035 13741056 2309 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (43, 1), (13892080382547509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p13892080382547509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 13729035 13741056 2333 := by
  apply close_record _ _ _ [(3, 2), (23536873, 1), (4845204737357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p23536873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p4845204737357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 13729035 13741056 2339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3607, 1), (30911, 1), (60476162051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p30911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p60476162051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 13729035 13741056 2347 := by
  apply close_record _ _ _ [(3, 2), (5573777221, 1), (20706614743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5573777221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p20706614743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 13729035 13741056 2357 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (2286443, 1), (37515630883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2286443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p37515630883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 13729035 13741056 2377 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7477, 1), (8217331, 1), (113340767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p8217331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p113340767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 13729035 13741056 2383 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (22546081, 1), (5230234759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p22546081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p5230234759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 13729035 13741056 2389 := by
  apply close_record _ _ _ [(3, 2), (89393, 1), (1337718004061213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p89393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1337718004061213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 13729035 13741056 2393 := by
  apply close_record _ _ _ [(3, 2), (11253929, 1), (10661475550729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11253929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p10661475550729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 13729035 13741056 2399 := by
  apply close_record _ _ _ [(3, 2), (2699, 1), (43963, 1), (1016264684047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p43963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1016264684047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 13729035 13741056 2417 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (2749, 1), (1100851, 1), (62322263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p1100851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C4.p62322263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_853
end Zelinsky.Eight
