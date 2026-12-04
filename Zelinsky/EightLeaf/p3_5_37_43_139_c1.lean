import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_139.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p577931 : Nat.Prime 577931 := by norm_num

theorem p1155863 : Nat.Prime 1155863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (577931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p577931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3362329 : Nat.Prime 3362329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p4091551073611 : Nat.Prime 4091551073611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (71, 1), (167, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p11491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122746532208331 : Nat.Prime 122746532208331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4091551073611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p4091551073611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p2658301 : Nat.Prime 2658301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p8861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106332041 : Nat.Prime 106332041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2658301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2658301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7655906953 : Nat.Prime 7655906953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (106332041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p106332041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2631120854351417 : Nat.Prime 2631120854351417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (19, 2), (7655906953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p7655906953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p71119 : Nat.Prime 71119 := by norm_num

theorem p178424940407839 : Nat.Prime 178424940407839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17747, 1), (23561, 1), (71119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p17747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p23561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p71119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1001807 : Nat.Prime 1001807 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1086199 : Nat.Prime 1086199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185723096821646869 : Nat.Prime 185723096821646869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (431, 1), (1001807, 1), (1086199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p1001807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p1086199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52711 : Nat.Prime 52711 := by norm_num

theorem p94458113 : Nat.Prime 94458113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (52711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p52711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p81077 : Nat.Prime 81077 := by norm_num

theorem p2048005021 : Nat.Prime 2048005021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (421, 1), (81077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p81077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p151681 : Nat.Prime 151681 := by norm_num

theorem p6370603 : Nat.Prime 6370603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (151681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p151681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p10367327 : Nat.Prime 10367327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (37, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p4831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49169 : Nat.Prime 49169 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p25206289 : Nat.Prime 25206289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p11173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4383121594211 : Nat.Prime 4383121594211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17389, 1), (25206289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p17389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p25206289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p330907 : Nat.Prime 330907 := by norm_num

theorem p11250839 : Nat.Prime 11250839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (330907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p330907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22501679 : Nat.Prime 22501679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11250839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p11250839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p450033581 : Nat.Prime 450033581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (22501679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p22501679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p900067163 : Nat.Prime 900067163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (450033581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p450033581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12728749819147 : Nat.Prime 12728749819147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2357, 1), (900067163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p900067163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p9054667 : Nat.Prime 9054667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (31, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52253 : Nat.Prime 52253 := by norm_num

theorem p19856141 : Nat.Prime 19856141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (52253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p52253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26130681557 : Nat.Prime 26130681557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (19856141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p19856141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p2878313 : Nat.Prime 2878313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (15643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p15643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p420233699 : Nat.Prime 420233699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (2878313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2878313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51268511279 : Nat.Prime 51268511279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (61, 1), (420233699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p420233699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p127739 : Nat.Prime 127739 := by norm_num

theorem p3486186333318119 : Nat.Prime 3486186333318119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1619, 1), (2711, 1), (3109, 1), (127739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p127739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41233 : Nat.Prime 41233 := by norm_num

theorem p762653 : Nat.Prime 762653 := by norm_num

theorem p377357653789 : Nat.Prime 377357653789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41233, 1), (762653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p41233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p762653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27169751072809 : Nat.Prime 27169751072809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (377357653789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p377357653789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23311646420470123 : Nat.Prime 23311646420470123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (27169751072809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p27169751072809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481837 : Nat.Prime 481837 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p111030503 : Nat.Prime 111030503 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (17, 1), (29, 2), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6661830181 : Nat.Prime 6661830181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (111030503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p111030503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p546270074843 : Nat.Prime 546270074843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (6661830181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p6661830181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p362911 : Nat.Prime 362911 := by norm_num

theorem p625409 : Nat.Prime 625409 := by norm_num

theorem p37524541 : Nat.Prime 37524541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (625409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p625409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p600392657 : Nat.Prime 600392657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37524541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p37524541, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_43_139.C1
namespace Lp3_5_37_43_139
theorem r367 : Closed 3317235 3338496 367 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (599, 1), (1155863, 1), (3362329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p1155863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3362329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3317235 3338496 373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (122746532208331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p122746532208331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3317235 3338496 379 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2631120854351417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2631120854351417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3317235 3338496 383 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (178424940407839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p178424940407839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3317235 3338496 389 := by
  apply close_record _ _ _ [(3, 2), (185723096821646869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p185723096821646869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 3317235 3338496 397 := by
  apply close_record _ _ _ [(3, 2), (94458113, 1), (2048005021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p94458113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p2048005021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3317235 3338496 409 := by
  apply close_record _ _ _ [(3, 2), (3109, 1), (6370603, 1), (10367327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p6370603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p10367327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3317235 3338496 419 := by
  apply close_record _ _ _ [(3, 2), (49169, 1), (4383121594211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p49169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p4383121594211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3317235 3338496 433 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (107, 1), (12728749819147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p12728749819147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 3317235 3338496 439 := by
  apply close_record _ _ _ [(3, 2), (9054667, 1), (26130681557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p9054667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p26130681557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3317235 3338496 443 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (5471, 1), (51268511279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p51268511279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 3317235 3338496 449 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3486186333318119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3486186333318119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3317235 3338496 457 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23311646420470123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p23311646420470123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3317235 3338496 463 := by
  apply close_record _ _ _ [(3, 2), (481837, 1), (546270074843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p481837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p546270074843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3317235 3338496 467 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (362911, 1), (600392657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p362911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.C1.p600392657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_139
end Zelinsky.Eight
