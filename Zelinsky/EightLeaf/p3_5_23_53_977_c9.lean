import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1936969 : Nat.Prime 1936969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 2), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185240980443522595718827 : Nat.Prime 185240980443522595718827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (29, 1), (647, 1), (1789, 1), (2137, 1), (3527, 1), (1936969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1936969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p36800119 : Nat.Prime 36800119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (14923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p14923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159794139123943 : Nat.Prime 159794139123943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (10193, 1), (36800119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p10193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p36800119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12144354573419669 : Nat.Prime 12144354573419669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (159794139123943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p159794139123943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119039 : Nat.Prime 119039 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p7272599 : Nat.Prime 7272599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1181, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p185477 : Nat.Prime 185477 := by norm_num

theorem p84577513 : Nat.Prime 84577513 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (19, 1), (185477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p185477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214150262917 : Nat.Prime 214150262917 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (211, 1), (84577513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p84577513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2847727 : Nat.Prime 2847727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (97, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28551310903 : Nat.Prime 28551310903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (557, 1), (2847727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2847727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p57077 : Nat.Prime 57077 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p915763 : Nat.Prime 915763 := by norm_num

theorem p1886512073573 : Nat.Prime 1886512073573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (43, 1), (59, 1), (915763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p915763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11137967282374993 : Nat.Prime 11137967282374993 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (41, 1), (1886512073573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1886512073573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p556892260512678908503837 : Nat.Prime 556892260512678908503837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (57077, 1), (11137967282374993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p57077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p11137967282374993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p9752891 : Nat.Prime 9752891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p295601 : Nat.Prime 295601 := by norm_num

theorem p11546861445523 : Nat.Prime 11546861445523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (12841, 1), (295601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p295601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p507641 : Nat.Prime 507641 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p63737 : Nat.Prime 63737 := by norm_num

theorem p23996215657 : Nat.Prime 23996215657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 1), (83, 1), (63737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p63737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95984862629 : Nat.Prime 95984862629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23996215657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p23996215657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2671066757239813 : Nat.Prime 2671066757239813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (773, 1), (95984862629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p95984862629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p3022087 : Nat.Prime 3022087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p13613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p36671 : Nat.Prime 36671 := by norm_num

theorem p184426911655965541 : Nat.Prime 184426911655965541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 2), (103, 1), (883, 1), (1063, 1), (36671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p36671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103319 : Nat.Prime 103319 := by norm_num

theorem p80527 : Nat.Prime 80527 := by norm_num

theorem p46705661 : Nat.Prime 46705661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (80527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p80527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p60169 : Nat.Prime 60169 := by norm_num

theorem p1684733 : Nat.Prime 1684733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (60169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p60169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2823612509 : Nat.Prime 2823612509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (1684733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1684733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94427 : Nat.Prime 94427 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p130183 : Nat.Prime 130183 := by norm_num

theorem p146513 : Nat.Prime 146513 := by norm_num

theorem p116010226420589089 : Nat.Prime 116010226420589089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (7, 2), (431, 1), (130183, 1), (146513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p130183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p146513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p602779487 : Nat.Prime 602779487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (439, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p714839 : Nat.Prime 714839 := by norm_num

theorem p1571216123 : Nat.Prime 1571216123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (157, 1), (714839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p714839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p25147 : Nat.Prime 25147 := by norm_num

theorem p375847063 : Nat.Prime 375847063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (53, 1), (25147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p25147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1155601 : Nat.Prime 1155601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6933607 : Nat.Prime 6933607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1155601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1155601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41601643 : Nat.Prime 41601643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6933607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p6933607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p665626289 : Nat.Prime 665626289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41601643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p41601643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1331252579 : Nat.Prime 1331252579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (665626289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p665626289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p35879 : Nat.Prime 35879 := by norm_num

theorem p44711 : Nat.Prime 44711 := by norm_num

theorem p6416743877 : Nat.Prime 6416743877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35879, 1), (44711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p35879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p44711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2818329058256608157 : Nat.Prime 2818329058256608157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (953, 1), (8863, 1), (6416743877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p6416743877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p572791 : Nat.Prime 572791 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p14080321 : Nat.Prime 14080321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p66879179 : Nat.Prime 66879179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2081, 1), (16069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p16069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1883360617072919 : Nat.Prime 1883360617072919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (14080321, 1), (66879179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p14080321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p66879179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58831 : Nat.Prime 58831 := by norm_num

theorem p311021 : Nat.Prime 311021 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p1616533 : Nat.Prime 1616533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p5857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21116579828107 : Nat.Prime 21116579828107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (311021, 1), (1616533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p311021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1616533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104353998660858485029 : Nat.Prime 104353998660858485029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (58831, 1), (21116579828107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p58831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p21116579828107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p92153 : Nat.Prime 92153 := by norm_num

theorem p108191 : Nat.Prime 108191 := by norm_num

theorem p141276674409911 : Nat.Prime 141276674409911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (109, 1), (92153, 1), (108191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p92153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p108191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15023079003401115919 : Nat.Prime 15023079003401115919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (479, 1), (141276674409911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p141276674409911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p994879 : Nat.Prime 994879 := by norm_num

theorem p186967285474199325873499 : Nat.Prime 186967285474199325873499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (29, 1), (43, 2), (479, 1), (2141, 1), (9041, 1), (994879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p994879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p8262544141 : Nat.Prime 8262544141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (3923, 1), (11701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p11701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p742439 : Nat.Prime 742439 := by norm_num

theorem p18250635499 : Nat.Prime 18250635499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (241, 1), (742439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p742439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67892364056281 : Nat.Prime 67892364056281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (18250635499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p18250635499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p187661 : Nat.Prime 187661 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p202695107 : Nat.Prime 202695107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 2), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3316902730949 : Nat.Prime 3316902730949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4091, 1), (202695107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p202695107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4194559 : Nat.Prime 4194559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (173, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p1000813937 : Nat.Prime 1000813937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (17, 2), (41, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p234889987 : Nat.Prime 234889987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (109, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p561427251579983016398251 : Nat.Prime 561427251579983016398251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (83, 1), (149, 1), (389, 1), (439, 1), (503, 1), (234889987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p234889987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p51031 : Nat.Prime 51031 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p19086293 : Nat.Prime 19086293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (137, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p25537 : Nat.Prime 25537 := by norm_num

theorem p1466794207 : Nat.Prime 1466794207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (3191, 1), (25537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p25537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p1218859 : Nat.Prime 1218859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p6553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p50274799 : Nat.Prime 50274799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (251, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40443408214665061 : Nat.Prime 40443408214665061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (1218859, 1), (50274799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1218859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p50274799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p141601 : Nat.Prime 141601 := by norm_num

theorem p5947243 : Nat.Prime 5947243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (141601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p141601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237733 : Nat.Prime 237733 := by norm_num

theorem p82255619 : Nat.Prime 82255619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (237733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p237733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164511239 : Nat.Prime 164511239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (82255619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p82255619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1168195647589507939 : Nat.Prime 1168195647589507939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (5947243, 1), (164511239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p5947243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p164511239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C9
namespace Lp3_5_23_53_977
theorem r72277 : Closed 17864445 17864704 72277 := by
  apply close_record _ _ _ [(3, 2), (185240980443522595718827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p185240980443522595718827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r72287 : Closed 17864445 17864704 72287 := by
  apply close_record _ _ _ [(3, 1), (2141, 1), (21379, 1), (12144354573419669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p21379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p12144354573419669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72307 : Closed 17864445 17864704 72307 := by
  apply close_record _ _ _ [(3, 2), (119039, 1), (7272599, 1), (214150262917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p119039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p7272599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p214150262917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72337 : Closed 17864445 17864704 72337 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (439, 1), (4021, 1), (12739, 1), (28551310903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p28551310903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72353 : Closed 17864445 17864704 72353 := by
  apply close_record _ _ _ [(3, 1), (556892260512678908503837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p556892260512678908503837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r72367 : Closed 17864445 17864704 72367 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (9752891, 1), (11546861445523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p9752891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p11546861445523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72379 : Closed 17864445 17864704 72379 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (507641, 1), (2671066757239813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p507641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2671066757239813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72383 : Closed 17864445 17864704 72383 := by
  apply close_record _ _ _ [(3, 1), (3022087, 1), (184426911655965541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3022087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p184426911655965541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72467 : Closed 17864445 17864704 72467 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (103319, 1), (46705661, 1), (2823612509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p103319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p46705661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2823612509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72469 : Closed 17864445 17864704 72469 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (94427, 1), (116010226420589089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p94427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p116010226420589089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72493 : Closed 17864445 17864704 72493 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4799, 1), (602779487, 1), (1571216123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p602779487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1571216123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72503 : Closed 17864445 17864704 72503 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (2267, 1), (375847063, 1), (1331252579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p375847063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1331252579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72533 : Closed 17864445 17864704 72533 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (569, 1), (2818329058256608157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2818329058256608157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72547 : Closed 17864445 17864704 72547 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (572791, 1), (1883360617072919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p572791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1883360617072919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72559 : Closed 17864445 17864704 72559 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (104353998660858485029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p104353998660858485029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72577 : Closed 17864445 17864704 72577 := by
  apply close_record _ _ _ [(3, 2), (12433, 1), (15023079003401115919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p12433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p15023079003401115919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72613 : Closed 17864445 17864704 72613 := by
  apply close_record _ _ _ [(3, 2), (186967285474199325873499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p186967285474199325873499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r72617 : Closed 17864445 17864704 72617 := by
  apply close_record _ _ _ [(3, 1), (8262544141, 1), (67892364056281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p8262544141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p67892364056281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72623 : Closed 17864445 17864704 72623 := by
  apply close_record _ _ _ [(3, 1), (563, 1), (1601, 1), (187661, 1), (3316902730949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p187661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3316902730949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72643 : Closed 17864445 17864704 72643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (59, 1), (2339, 1), (4194559, 1), (1000813937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p4194559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1000813937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72647 : Closed 17864445 17864704 72647 := by
  apply close_record _ _ _ [(3, 1), (561427251579983016398251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p561427251579983016398251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r72649 : Closed 17864445 17864704 72649 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (51031, 1), (19086293, 1), (1466794207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p51031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p19086293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1466794207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72673 : Closed 17864445 17864704 72673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (421, 1), (647, 1), (40443408214665061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p40443408214665061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72679 : Closed 17864445 17864704 72679 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1471, 1), (1168195647589507939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C9.p1168195647589507939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
