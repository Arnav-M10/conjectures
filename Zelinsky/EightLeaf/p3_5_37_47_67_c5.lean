import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_67.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p72785467 : Nat.Prime 72785467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 1), (17, 1), (19, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p43017906499 : Nat.Prime 43017906499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (79, 1), (151, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p4519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p56087 : Nat.Prime 56087 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p2145812387 : Nat.Prime 2145812387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (227, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p14633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30041373419 : Nat.Prime 30041373419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2145812387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2145812387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p337219 : Nat.Prime 337219 := by norm_num

theorem p47885099 : Nat.Prime 47885099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (337219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p337219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2968876139 : Nat.Prime 2968876139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47885099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p47885099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6733411083253 : Nat.Prime 6733411083253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (2968876139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2968876139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269336443330121 : Nat.Prime 269336443330121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (6733411083253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p6733411083253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12928149279845809 : Nat.Prime 12928149279845809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (269336443330121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p269336443330121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p562147 : Nat.Prime 562147 := by norm_num

theorem p97813579 : Nat.Prime 97813579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (562147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p562147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p105173 : Nat.Prime 105173 := by norm_num

theorem p32902321321 : Nat.Prime 32902321321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (79, 1), (105173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p105173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p224359 : Nat.Prime 224359 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5842673 : Nat.Prime 5842673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (89, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3239235959067711989 : Nat.Prime 3239235959067711989 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (71, 1), (113, 1), (224359, 1), (5842673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p224359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p5842673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p812597 : Nat.Prime 812597 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p634122823 : Nat.Prime 634122823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 1), (83, 1), (17443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p17443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p73019 : Nat.Prime 73019 := by norm_num

theorem p1148794929619 : Nat.Prime 1148794929619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (59, 1), (907, 1), (73019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p73019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p307108849 : Nat.Prime 307108849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (1297, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p4933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3396318748085253031 : Nat.Prime 3396318748085253031 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (1867, 1), (4201, 1), (307108849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p307108849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61291 : Nat.Prime 61291 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p61794519547 : Nat.Prime 61794519547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (2503, 1), (12739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p12739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1053421 : Nat.Prime 1053421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p354479 : Nat.Prime 354479 := by norm_num

theorem p142500559 : Nat.Prime 142500559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (354479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p354479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411727 : Nat.Prime 411727 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p30881 : Nat.Prime 30881 := by norm_num

theorem p15394549073 : Nat.Prime 15394549073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (4451, 1), (30881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p30881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p492625570337 : Nat.Prime 492625570337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (15394549073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p15394549073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p76239113 : Nat.Prime 76239113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (367, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p797851 : Nat.Prime 797851 := by norm_num

theorem p759554153 : Nat.Prime 759554153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (17, 1), (797851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p797851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56633876755987 : Nat.Prime 56633876755987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (43, 1), (759554153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p759554153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38693 : Nat.Prime 38693 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p109357489 : Nat.Prime 109357489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (79, 1), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p9613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437429957 : Nat.Prime 437429957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109357489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p109357489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2950902489923 : Nat.Prime 2950902489923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3373, 1), (437429957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p437429957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33377 : Nat.Prime 33377 := by norm_num

theorem p252193 : Nat.Prime 252193 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p426777641 : Nat.Prime 426777641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (2053, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p264403 : Nat.Prime 264403 := by norm_num

theorem p33314779 : Nat.Prime 33314779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (264403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p264403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p29629 : Nat.Prime 29629 := by norm_num

theorem p12547280860913 : Nat.Prime 12547280860913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (829, 1), (4561, 1), (29629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p29629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p799573 : Nat.Prime 799573 := by norm_num

theorem p215481725209 : Nat.Prime 215481725209 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (19, 1), (197, 1), (799573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p799573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4990125792390023 : Nat.Prime 4990125792390023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11579, 1), (215481725209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p11579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p215481725209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119763019017360553 : Nat.Prime 119763019017360553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4990125792390023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p4990125792390023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3289393 : Nat.Prime 3289393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (53, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p136993 : Nat.Prime 136993 := by norm_num

theorem p21373099889 : Nat.Prime 21373099889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (199, 1), (136993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p136993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719353 : Nat.Prime 719353 := by norm_num

theorem p132911 : Nat.Prime 132911 := by norm_num

theorem p120721 : Nat.Prime 120721 := by norm_num

theorem p2172979 : Nat.Prime 2172979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (120721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p120721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5198630613643 : Nat.Prime 5198630613643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (132911, 1), (2172979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p132911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2172979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23537 : Nat.Prime 23537 := by norm_num

theorem p9085283 : Nat.Prime 9085283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (23537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p23537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p1427713453 : Nat.Prime 1427713453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (11, 1), (67, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p424334503 : Nat.Prime 424334503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (347, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27066350251001231 : Nat.Prime 27066350251001231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (89, 1), (149, 1), (424334503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p424334503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1928449 : Nat.Prime 1928449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 5), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134991431 : Nat.Prime 134991431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1928449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p1928449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8076157 : Nat.Prime 8076157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48456943 : Nat.Prime 48456943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (8076157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p8076157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28105026941 : Nat.Prime 28105026941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (48456943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p48456943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p50857 : Nat.Prime 50857 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p14774561 : Nat.Prime 14774561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (107, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67.C5
namespace Lp3_5_37_47_67
theorem r3037 : Closed 1747695 1748736 3037 := by
  apply close_record _ _ _ [(3, 2), (72785467, 1), (43017906499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p72785467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p43017906499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 1747695 1748736 3049 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (56087, 1), (30041373419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p56087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p30041373419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 1747695 1748736 3067 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (12928149279845809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p12928149279845809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 1747695 1748736 3079 := by
  apply close_record _ _ _ [(3, 2), (97813579, 1), (32902321321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p97813579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p32902321321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 1747695 1748736 3089 := by
  apply close_record _ _ _ [(3, 2), (3239235959067711989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3239235959067711989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 1747695 1748736 3119 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (29, 1), (812597, 1), (634122823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p812597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p634122823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 1747695 1748736 3137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (3733, 1), (1148794929619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p1148794929619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 1747695 1748736 3163 := by
  apply close_record _ _ _ [(3, 2), (3396318748085253031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3396318748085253031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3167 : Closed 1747695 1748736 3167 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (61291, 1), (61794519547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p61291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p61794519547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 1747695 1748736 3169 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1747, 1), (1053421, 1), (142500559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p1053421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p142500559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 1747695 1748736 3187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (411727, 1), (492625570337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p411727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p492625570337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 1747695 1748736 3203 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (4783, 1), (6449, 1), (76239113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p76239113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 1747695 1748736 3209 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3631, 1), (56633876755987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p56633876755987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 1747695 1748736 3229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (38693, 1), (2950902489923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p38693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p2950902489923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 1747695 1748736 3253 := by
  apply close_record _ _ _ [(3, 2), (33377, 1), (252193, 1), (426777641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p33377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p252193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p426777641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 1747695 1748736 3259 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (193, 1), (823, 1), (16619, 1), (33314779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p16619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p33314779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 1747695 1748736 3299 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (22651, 1), (12547280860913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p22651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p12547280860913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 1747695 1748736 3307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (119763019017360553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p119763019017360553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 1747695 1748736 3313 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3289393, 1), (21373099889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3289393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p21373099889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 1747695 1748736 3319 := by
  apply close_record _ _ _ [(3, 2), (719353, 1), (5198630613643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p719353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p5198630613643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 1747695 1748736 3323 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (9085283, 1), (1427713453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p9085283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p1427713453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 1747695 1748736 3329 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (27066350251001231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p27066350251001231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 1747695 1748736 3343 := by
  apply close_record _ _ _ [(3, 2), (134991431, 1), (28105026941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p134991431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p28105026941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 1747695 1748736 3347 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (10979, 1), (50857, 1), (14774561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p50857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C5.p14774561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67
end Zelinsky.Eight
