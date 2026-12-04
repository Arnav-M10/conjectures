import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C28
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p98377 : Nat.Prime 98377 := by norm_num

theorem p1003248647 : Nat.Prime 1003248647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5099, 1), (98377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p98377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3297892997899459 : Nat.Prime 3297892997899459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (3727, 1), (1003248647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1003248647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72553645953788099 : Nat.Prime 72553645953788099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (3297892997899459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3297892997899459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p46477 : Nat.Prime 46477 := by norm_num

theorem p47903 : Nat.Prime 47903 := by norm_num

theorem p6898033 : Nat.Prime 6898033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (47903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p47903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p25842253 : Nat.Prime 25842253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1151, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p106109 : Nat.Prime 106109 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p134955599 : Nat.Prime 134955599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7919, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p8521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85920021925747 : Nat.Prime 85920021925747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (106109, 1), (134955599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p106109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p134955599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343680087702989 : Nat.Prime 343680087702989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (85920021925747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p85920021925747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p95561 : Nat.Prime 95561 := by norm_num

theorem p119057 : Nat.Prime 119057 := by norm_num

theorem p333589 : Nat.Prime 333589 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p53633 : Nat.Prime 53633 := by norm_num

theorem p74323 : Nat.Prime 74323 := by norm_num

theorem p92003 : Nat.Prime 92003 := by norm_num

theorem p2596513399528589161 : Nat.Prime 2596513399528589161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (59, 1), (53633, 1), (74323, 1), (92003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p53633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p74323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p92003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p43846087 : Nat.Prime 43846087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p1497926609 : Nat.Prime 1497926609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7211, 1), (12983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p12983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2504657 : Nat.Prime 2504657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (19, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p944533 : Nat.Prime 944533 := by norm_num

theorem p804742117 : Nat.Prime 804742117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (944533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p944533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4828452703 : Nat.Prime 4828452703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (804742117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p804742117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p65101 : Nat.Prime 65101 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p3200359 : Nat.Prime 3200359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32003591 : Nat.Prime 32003591 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (3200359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3200359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325020661319797 : Nat.Prime 325020661319797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (65101, 1), (32003591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p65101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p32003591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58558322508665185897 : Nat.Prime 58558322508665185897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7507, 1), (325020661319797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p325020661319797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p877267 : Nat.Prime 877267 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p56731 : Nat.Prime 56731 := by norm_num

theorem p10065894793 : Nat.Prime 10065894793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7393, 1), (56731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p56731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264914319821121931 : Nat.Prime 264914319821121931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (877267, 1), (10065894793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p877267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p10065894793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p305093 : Nat.Prime 305093 := by norm_num

theorem p220277147 : Nat.Prime 220277147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (305093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p305093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175182453985442647 : Nat.Prime 175182453985442647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (263, 1), (10723, 1), (220277147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p220277147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p533636269 : Nat.Prime 533636269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (359, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p11261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1575255844276633 : Nat.Prime 1575255844276633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (5857, 1), (533636269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p533636269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160676096116216567 : Nat.Prime 160676096116216567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (1575255844276633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1575255844276633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p117443 : Nat.Prime 117443 := by norm_num

theorem p862544777041424801 : Nat.Prime 862544777041424801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (661, 1), (2161, 1), (6427, 1), (117443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p117443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108680641907219524927 : Nat.Prime 108680641907219524927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (862544777041424801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p862544777041424801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1233563 : Nat.Prime 1233563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p6320052929 : Nat.Prime 6320052929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (83, 1), (24281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p24281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1406539 : Nat.Prime 1406539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (61, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14065391 : Nat.Prime 14065391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1406539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1406539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p257373349 : Nat.Prime 257373349 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (1531, 1), (14009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p14009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p483347149423 : Nat.Prime 483347149423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (313, 1), (257373349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p257373349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239740186113809 : Nat.Prime 239740186113809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (483347149423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p483347149423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p202127 : Nat.Prime 202127 := by norm_num

theorem p304553 : Nat.Prime 304553 := by norm_num

theorem p21927817 : Nat.Prime 21927817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (304553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p304553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87711269 : Nat.Prime 87711269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21927817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p21927817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p25306305412651 : Nat.Prime 25306305412651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (167, 1), (241, 1), (1783, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p268819 : Nat.Prime 268819 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241711 : Nat.Prime 241711 := by norm_num

theorem p11118707 : Nat.Prime 11118707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (241711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p241711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200759373593 : Nat.Prime 200759373593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (61, 1), (11118707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p11118707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p53861 : Nat.Prime 53861 := by norm_num

theorem p13386182053 : Nat.Prime 13386182053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (139, 1), (149, 1), (53861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p53861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p1363301 : Nat.Prime 1363301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p13633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p24210613363 : Nat.Prime 24210613363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (149, 1), (479, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p4349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144839 : Nat.Prime 144839 := by norm_num

theorem p360977 : Nat.Prime 360977 := by norm_num

theorem p857167 : Nat.Prime 857167 := by norm_num

theorem p1074887419 : Nat.Prime 1074887419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (857167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p857167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p92233 : Nat.Prime 92233 := by norm_num

theorem p121401686251 : Nat.Prime 121401686251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 4), (13, 1), (92233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p92233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7284101175061 : Nat.Prime 7284101175061 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (121401686251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p121401686251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p65497 : Nat.Prime 65497 := by norm_num

theorem p314159 : Nat.Prime 314159 := by norm_num

theorem p210401 : Nat.Prime 210401 := by norm_num

theorem p27772933 : Nat.Prime 27772933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (210401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p210401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111091733 : Nat.Prime 111091733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27772933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p27772933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p196439 : Nat.Prime 196439 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p693487 : Nat.Prime 693487 := by norm_num

theorem p6934871 : Nat.Prime 6934871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (693487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p693487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p861075192587 : Nat.Prime 861075192587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (181, 1), (6934871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p6934871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p736369 : Nat.Prime 736369 := by norm_num

theorem p27673 : Nat.Prime 27673 := by norm_num

theorem p249721 : Nat.Prime 249721 := by norm_num

theorem p110568467729 : Nat.Prime 110568467729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (27673, 1), (249721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p27673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p249721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C28
namespace Lp3_5_23_59_359
theorem r13619 : Closed 7307445 7308928 13619 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2677, 1), (72553645953788099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p72553645953788099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13627 : Closed 7307445 7308928 13627 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (46477, 1), (6898033, 1), (25842253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p46477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p6898033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p25842253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13633 : Closed 7307445 7308928 13633 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (1697, 1), (343680087702989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p343680087702989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13649 : Closed 7307445 7308928 13649 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (17, 1), (1049, 1), (95561, 1), (119057, 1), (333589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p95561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p119057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p333589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13669 : Closed 7307445 7308928 13669 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (2596513399528589161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2596513399528589161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13679 : Closed 7307445 7308928 13679 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1237, 1), (43846087, 1), (1497926609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p43846087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1497926609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13687 : Closed 7307445 7308928 13687 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5407, 1), (2504657, 1), (4828452703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p2504657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p4828452703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13693 : Closed 7307445 7308928 13693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (58558322508665185897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p58558322508665185897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13697 : Closed 7307445 7308928 13697 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1801, 1), (264914319821121931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p264914319821121931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13723 : Closed 7307445 7308928 13723 := by
  apply close_record _ _ _ [(3, 2), (6379, 1), (175182453985442647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p175182453985442647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13729 : Closed 7307445 7308928 13729 := by
  apply close_record _ _ _ [(3, 2), (6961, 1), (160676096116216567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p160676096116216567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13757 : Closed 7307445 7308928 13757 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (108680641907219524927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p108680641907219524927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13759 : Closed 7307445 7308928 13759 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1619, 1), (1233563, 1), (6320052929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1233563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p6320052929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13763 : Closed 7307445 7308928 13763 := by
  apply close_record _ _ _ [(3, 1), (14065391, 1), (239740186113809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p14065391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p239740186113809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13789 : Closed 7307445 7308928 13789 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (43, 1), (12437, 1), (202127, 1), (87711269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p202127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p87711269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13799 : Closed 7307445 7308928 13799 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (293, 1), (14747, 1), (25306305412651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p14747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p25306305412651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13829 : Closed 7307445 7308928 13829 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (317, 1), (268819, 1), (200759373593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p268819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p200759373593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13859 : Closed 7307445 7308928 13859 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (239, 1), (9431, 1), (16189, 1), (13386182053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p16189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p13386182053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13873 : Closed 7307445 7308928 13873 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4943, 1), (1363301, 1), (24210613363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1363301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p24210613363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13877 : Closed 7307445 7308928 13877 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (144839, 1), (360977, 1), (1074887419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p144839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p360977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1074887419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13879 : Closed 7307445 7308928 13879 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1301, 1), (17231, 1), (7284101175061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p17231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7284101175061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13883 : Closed 7307445 7308928 13883 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (79, 1), (65497, 1), (314159, 1), (111091733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p65497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p314159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p111091733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13903 : Closed 7307445 7308928 13903 := by
  apply close_record _ _ _ [(3, 2), (6781, 1), (196439, 1), (861075192587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p196439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p861075192587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13907 : Closed 7307445 7308928 13907 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (863, 1), (736369, 1), (110568467729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p736369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C28.p110568467729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
