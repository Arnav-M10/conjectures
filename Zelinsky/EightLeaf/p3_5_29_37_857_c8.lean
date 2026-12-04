import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_857.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p542537 : Nat.Prime 542537 := by norm_num

theorem p72699959 : Nat.Prime 72699959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (67, 1), (542537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p542537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5815996721 : Nat.Prime 5815996721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (72699959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p72699959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p10856477 : Nat.Prime 10856477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (857, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38627345167 : Nat.Prime 38627345167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (593, 1), (10856477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p10856477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p140611 : Nat.Prime 140611 := by norm_num

theorem p19641950591 : Nat.Prime 19641950591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (61, 1), (229, 1), (140611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p140611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p628542418913 : Nat.Prime 628542418913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19641950591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p19641950591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3771254513479 : Nat.Prime 3771254513479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (628542418913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p628542418913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1777781 : Nat.Prime 1777781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p29527 : Nat.Prime 29527 := by norm_num

theorem p163815797 : Nat.Prime 163815797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (73, 1), (29527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p29527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p224764051 : Nat.Prime 224764051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (23, 1), (41, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21182368641284422177 : Nat.Prime 21182368641284422177 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (11, 1), (6037, 1), (14783, 1), (224764051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p224764051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p378823 : Nat.Prime 378823 := by norm_num

theorem p19698797 : Nat.Prime 19698797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (378823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p378823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p131797 : Nat.Prime 131797 := by norm_num

theorem p115116244493 : Nat.Prime 115116244493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (3701, 1), (131797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p131797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p220333 : Nat.Prime 220333 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15314976769 : Nat.Prime 15314976769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 19), (3, 1), (7, 1), (13, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234412456330017141037 : Nat.Prime 234412456330017141037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (827, 1), (220333, 1), (15314976769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p220333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p15314976769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p70177 : Nat.Prime 70177 := by norm_num

theorem p35649917 : Nat.Prime 35649917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (70177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p70177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p165379 : Nat.Prime 165379 := by norm_num

theorem p19514723 : Nat.Prime 19514723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (165379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p165379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6630829669279 : Nat.Prime 6630829669279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (43, 1), (439, 1), (19514723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p19514723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47857 : Nat.Prime 47857 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p97508878193 : Nat.Prime 97508878193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (373, 1), (607, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380869678221859 : Nat.Prime 380869678221859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (97508878193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p97508878193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p110641 : Nat.Prime 110641 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p33070727 : Nat.Prime 33070727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (499, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52185607207 : Nat.Prime 52185607207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (33070727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p33070727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313113643243 : Nat.Prime 313113643243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (52185607207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p52185607207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p576581 : Nat.Prime 576581 := by norm_num

theorem p352931 : Nat.Prime 352931 := by norm_num

theorem p931737841 : Nat.Prime 931737841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (352931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p352931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5590427047 : Nat.Prime 5590427047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (931737841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p931737841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p1387313 : Nat.Prime 1387313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4632454527829 : Nat.Prime 4632454527829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1), (601, 1), (1387313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p1387313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83384181500923 : Nat.Prime 83384181500923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4632454527829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p4632454527829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857.C8
namespace Lp3_5_29_37_857
theorem r3259 : Closed 13793415 13805568 3259 := by
  apply close_record _ _ _ [(3, 2), (5815996721, 1), (38627345167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p5815996721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p38627345167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 13793415 13805568 3299 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (79, 1), (239, 1), (3771254513479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3771254513479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 13793415 13805568 3313 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (10091, 1), (1777781, 1), (163815797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p1777781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p163815797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 13793415 13805568 3319 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (21182368641284422177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p21182368641284422177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 13793415 13805568 3323 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (19698797, 1), (115116244493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p19698797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p115116244493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 13793415 13805568 3329 := by
  apply close_record _ _ _ [(3, 2), (234412456330017141037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p234412456330017141037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 13793415 13805568 3343 := by
  apply close_record _ _ _ [(3, 2), (35649917, 1), (6630829669279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p35649917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p6630829669279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 13793415 13805568 3347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47857, 1), (380869678221859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p47857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p380869678221859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 13793415 13805568 3359 := by
  apply close_record _ _ _ [(3, 2), (83, 2), (110641, 1), (313113643243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p110641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p313113643243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 13793415 13805568 3373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5743, 1), (576581, 1), (5590427047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p576581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p5590427047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 13793415 13805568 3389 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (1913, 1), (83384181500923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C8.p83384181500923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857
end Zelinsky.Eight
