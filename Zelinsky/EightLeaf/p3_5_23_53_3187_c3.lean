import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3187.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p5045792137 : Nat.Prime 5045792137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (383, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p7129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30618825387822031 : Nat.Prime 30618825387822031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (3019, 1), (5045792137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p5045792137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p19701567901 : Nat.Prime 19701567901 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 3), (5, 2), (7, 1), (499, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6213399116275079882357 : Nat.Prime 6213399116275079882357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (643, 1), (1171, 1), (2137, 1), (19701567901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p19701567901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p242371 : Nat.Prime 242371 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2708683 : Nat.Prime 2708683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (347, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p534982969367311343 : Nat.Prime 534982969367311343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (4909, 1), (242371, 1), (2708683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p242371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2708683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3209897816203868059 : Nat.Prime 3209897816203868059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (534982969367311343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p534982969367311343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p62539 : Nat.Prime 62539 := by norm_num

theorem p283303 : Nat.Prime 283303 := by norm_num

theorem p6280977303137910330931 : Nat.Prime 6280977303137910330931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (79, 1), (3209, 1), (6659, 1), (62539, 1), (283303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p62539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p283303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p76831 : Nat.Prime 76831 := by norm_num

theorem p378776831 : Nat.Prime 378776831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (76831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p76831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96879117507562231 : Nat.Prime 96879117507562231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (151, 1), (431, 1), (378776831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p378776831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p1208811581 : Nat.Prime 1208811581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3137, 1), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p19267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74946318023 : Nat.Prime 74946318023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1208811581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p1208811581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3747315901151 : Nat.Prime 3747315901151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (74946318023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p74946318023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7494631802303 : Nat.Prime 7494631802303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3747315901151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3747315901151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89935581627637 : Nat.Prime 89935581627637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7494631802303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p7494631802303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12231239101358633 : Nat.Prime 12231239101358633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (89935581627637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p89935581627637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12035539275736894873 : Nat.Prime 12035539275736894873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (41, 1), (12231239101358633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p12231239101358633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30113 : Nat.Prime 30113 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p92066791129 : Nat.Prime 92066791129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 2), (31, 1), (71, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p10313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6887700777942749 : Nat.Prime 6887700777942749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (317, 1), (92066791129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p92066791129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p451765553 : Nat.Prime 451765553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 1), (131, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p3511369 : Nat.Prime 3511369 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (7, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p6967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77250119 : Nat.Prime 77250119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (3511369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3511369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p618000953 : Nat.Prime 618000953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (77250119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p77250119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7416011437 : Nat.Prime 7416011437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (618000953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p618000953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1523107 : Nat.Prime 1523107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p145303153 : Nat.Prime 145303153 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (401, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p7549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2655746993476453 : Nat.Prime 2655746993476453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1523107, 1), (145303153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p1523107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p145303153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p335596321 : Nat.Prime 335596321 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (5, 1), (17, 1), (13709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p13709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33559632101 : Nat.Prime 33559632101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (335596321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p335596321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p192705903251 : Nat.Prime 192705903251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (59, 1), (107, 1), (17443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p17443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3187.C3
namespace Lp3_5_23_53_3187
theorem r4027 : Closed 58274295 58316544 4027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (619, 1), (30618825387822031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p30618825387822031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 58274295 58316544 4057 := by
  apply close_record _ _ _ [(3, 2), (6213399116275079882357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p6213399116275079882357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4073 : Closed 58274295 58316544 4073 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (3209897816203868059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3209897816203868059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 58274295 58316544 4079 := by
  apply close_record _ _ _ [(3, 2), (6280977303137910330931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p6280977303137910330931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4093 : Closed 58274295 58316544 4093 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2251, 1), (96879117507562231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p96879117507562231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 58274295 58316544 4099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (12035539275736894873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p12035539275736894873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 58274295 58316544 4127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (30113, 1), (6887700777942749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p30113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p6887700777942749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 58274295 58316544 4129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (451765553, 1), (7416011437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p451765553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p7416011437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 58274295 58316544 4133 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (233, 1), (613, 1), (2655746993476453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p2655746993476453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 58274295 58316544 4139 := by
  apply close_record _ _ _ [(3, 2), (33559632101, 1), (192705903251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p33559632101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C3.p192705903251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3187
end Zelinsky.Eight
