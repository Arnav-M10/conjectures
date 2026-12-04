import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2719.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1533463 : Nat.Prime 1533463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1205891 : Nat.Prime 1205891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38588513 : Nat.Prime 38588513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1205891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1205891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77177027 : Nat.Prime 77177027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38588513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p38588513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2932727027 : Nat.Prime 2932727027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (77177027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p77177027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2962054297271 : Nat.Prime 2962054297271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (101, 1), (2932727027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2932727027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94785737512673 : Nat.Prime 94785737512673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2962054297271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2962054297271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p78919 : Nat.Prime 78919 := by norm_num

theorem p16415153 : Nat.Prime 16415153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (78919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p78919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7419649157 : Nat.Prime 7419649157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (16415153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p16415153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66037 : Nat.Prime 66037 := by norm_num

theorem p1584889 : Nat.Prime 1584889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (66037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p66037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18749236871 : Nat.Prime 18749236871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2), (1584889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1584889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337486263679 : Nat.Prime 337486263679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (18749236871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p18749236871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p17159 : Nat.Prime 17159 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2943137 : Nat.Prime 2943137 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 2), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2510670556648225164607 : Nat.Prime 2510670556648225164607 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (223, 1), (1871, 1), (2837, 1), (17159, 1), (2943137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p17159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2943137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p924773 : Nat.Prime 924773 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4322881 : Nat.Prime 4322881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15343409031589 : Nat.Prime 15343409031589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (8963, 1), (4322881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p4322881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2761813625686021 : Nat.Prime 2761813625686021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (15343409031589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p15343409031589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p344797 : Nat.Prime 344797 := by norm_num

theorem p11723099 : Nat.Prime 11723099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (344797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p344797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445477763 : Nat.Prime 445477763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (11723099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p11723099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9157240896229 : Nat.Prime 9157240896229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (571, 1), (445477763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p445477763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152017689500454515323 : Nat.Prime 152017689500454515323 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (41, 1), (179, 1), (9157240896229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p9157240896229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p30727 : Nat.Prime 30727 := by norm_num

theorem p99191 : Nat.Prime 99191 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p967061 : Nat.Prime 967061 := by norm_num

theorem p4050051469 : Nat.Prime 4050051469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (349, 1), (967061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p967061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p22549 : Nat.Prime 22549 := by norm_num

theorem p693431 : Nat.Prime 693431 := by norm_num

theorem p189253 : Nat.Prime 189253 := by norm_num

theorem p2271037 : Nat.Prime 2271037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (189253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p189253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2621514850651283367073 : Nat.Prime 2621514850651283367073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (769, 1), (22549, 1), (693431, 1), (2271037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p22549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p693431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2271037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p7898531 : Nat.Prime 7898531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (283, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p274907172161 : Nat.Prime 274907172161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (139, 1), (683, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p9049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p332851 : Nat.Prime 332851 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p103892689 : Nat.Prime 103892689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (41, 1), (17597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p17597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8425697077901 : Nat.Prime 8425697077901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (811, 1), (103892689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p103892689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116537 : Nat.Prime 116537 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1317761 : Nat.Prime 1317761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p66687323 : Nat.Prime 66687323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (107, 1), (23971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p23971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17605453273 : Nat.Prime 17605453273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (66687323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p66687323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p303703 : Nat.Prime 303703 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p185767 : Nat.Prime 185767 := by norm_num

theorem p2373730727 : Nat.Prime 2373730727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6389, 1), (185767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p185767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246867995609 : Nat.Prime 246867995609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (2373730727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2373730727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2005879 : Nat.Prime 2005879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p943153 : Nat.Prime 943153 := by norm_num

theorem p74905211261 : Nat.Prime 74905211261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 2), (943153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p943153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21035110636260478661 : Nat.Prime 21035110636260478661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2005879, 1), (74905211261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2005879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p74905211261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p51607 : Nat.Prime 51607 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p798737 : Nat.Prime 798737 := by norm_num

theorem p6389897 : Nat.Prime 6389897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (798737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p798737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2530399213 : Nat.Prime 2530399213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (6389897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p6389897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p254869 : Nat.Prime 254869 := by norm_num

theorem p13253189 : Nat.Prime 13253189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (254869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p254869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7024190171 : Nat.Prime 7024190171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (13253189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p13253189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p38628427 : Nat.Prime 38628427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1777, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p972045737029 : Nat.Prime 972045737029 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (233, 1), (38628427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p38628427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28395400070091149 : Nat.Prime 28395400070091149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (109, 1), (972045737029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p972045737029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p467417 : Nat.Prime 467417 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p32027 : Nat.Prime 32027 := by norm_num

theorem p1218755459 : Nat.Prime 1218755459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (359, 1), (32027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p32027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2437510919 : Nat.Prime 2437510919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1218755459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1218755459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48341 : Nat.Prime 48341 := by norm_num

theorem p1450231 : Nat.Prime 1450231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (48341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p48341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p391217 : Nat.Prime 391217 := by norm_num

theorem p726307 : Nat.Prime 726307 := by norm_num

theorem p196059115477111 : Nat.Prime 196059115477111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (391217, 1), (726307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p391217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p726307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1960591154771111 : Nat.Prime 1960591154771111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (196059115477111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p196059115477111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p72101 : Nat.Prime 72101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p1528717 : Nat.Prime 1528717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p18199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p750569472661 : Nat.Prime 750569472661 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (167, 1), (1528717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1528717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p322037 : Nat.Prime 322037 := by norm_num

theorem p2576297 : Nat.Prime 2576297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (322037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p322037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p182549051 : Nat.Prime 182549051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (193, 1), (18917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p18917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1095294307 : Nat.Prime 1095294307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (182549051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p182549051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p962041 : Nat.Prime 962041 := by norm_num

theorem p2706846659651 : Nat.Prime 2706846659651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (8039, 1), (962041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p962041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48723239873719 : Nat.Prime 48723239873719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2706846659651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2706846659651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79126541554919657 : Nat.Prime 79126541554919657 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (7, 1), (29, 1), (48723239873719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p48723239873719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p38299 : Nat.Prime 38299 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1531769 : Nat.Prime 1531769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p1334819 : Nat.Prime 1334819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363070769 : Nat.Prime 363070769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1334819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1334819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p232594949 : Nat.Prime 232594949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2557, 1), (22741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p22741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p201163 : Nat.Prime 201163 := by norm_num

theorem p4425587 : Nat.Prime 4425587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (201163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p201163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12855524778167 : Nat.Prime 12855524778167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (29641, 1), (4425587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p29641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p4425587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p982021 : Nat.Prime 982021 := by norm_num

theorem p40189 : Nat.Prime 40189 := by norm_num

theorem p1025897 : Nat.Prime 1025897 := by norm_num

theorem p16904207558531 : Nat.Prime 16904207558531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (40189, 1), (1025897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p40189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1025897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31859 : Nat.Prime 31859 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p60719 : Nat.Prime 60719 := by norm_num

theorem p350470069 : Nat.Prime 350470069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (60719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p60719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3026500544818896284903 : Nat.Prime 3026500544818896284903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (79, 1), (157, 1), (223, 1), (31859, 1), (350470069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p31859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p350470069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2719.C1
namespace Lp3_5_23_53_2719
theorem r2999 : Closed 49716915 49750272 2999 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1533463, 1), (94785737512673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1533463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p94785737512673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 49716915 49750272 3019 := by
  apply close_record _ _ _ [(3, 2), (7419649157, 1), (337486263679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7419649157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p337486263679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 49716915 49750272 3023 := by
  apply close_record _ _ _ [(3, 2), (2510670556648225164607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2510670556648225164607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3049 : Closed 49716915 49750272 3049 := by
  apply close_record _ _ _ [(3, 2), (924773, 1), (2761813625686021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p924773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2761813625686021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 49716915 49750272 3067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (152017689500454515323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p152017689500454515323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 49716915 49750272 3079 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (30727, 1), (99191, 1), (4050051469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p30727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p99191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p4050051469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 49716915 49750272 3089 := by
  apply close_record _ _ _ [(3, 2), (2621514850651283367073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2621514850651283367073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3109 : Closed 49716915 49750272 3109 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (7898531, 1), (274907172161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7898531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p274907172161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 49716915 49750272 3119 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (332851, 1), (8425697077901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p332851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p8425697077901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 49716915 49750272 3137 := by
  apply close_record _ _ _ [(3, 2), (116537, 1), (1317761, 1), (17605453273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p116537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1317761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p17605453273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 49716915 49750272 3163 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (601, 1), (303703, 1), (246867995609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p303703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p246867995609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 49716915 49750272 3167 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (21035110636260478661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p21035110636260478661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 49716915 49750272 3169 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (523, 1), (601, 1), (9103, 1), (25561, 1), (51607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p25561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p51607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 49716915 49750272 3187 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2530399213, 1), (7024190171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2530399213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p7024190171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 49716915 49750272 3203 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5839, 1), (28395400070091149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p28395400070091149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 49716915 49750272 3209 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (13001, 1), (467417, 1), (2437510919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p467417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2437510919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 49716915 49750272 3217 := by
  apply close_record _ _ _ [(3, 2), (1450231, 1), (1960591154771111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1450231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1960591154771111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 49716915 49750272 3229 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1231, 1), (72101, 1), (750569472661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p72101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p750569472661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 49716915 49750272 3253 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (9629, 1), (2576297, 1), (1095294307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p9629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p2576297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1095294307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 49716915 49750272 3257 := by
  apply close_record _ _ _ [(3, 2), (36833, 1), (79126541554919657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p36833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p79126541554919657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 49716915 49750272 3259 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (38299, 1), (1531769, 1), (363070769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p38299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p1531769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p363070769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 49716915 49750272 3299 := by
  apply close_record _ _ _ [(3, 2), (232594949, 1), (12855524778167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p232594949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p12855524778167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 49716915 49750272 3307 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (982021, 1), (16904207558531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p982021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p16904207558531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 49716915 49750272 3319 := by
  apply close_record _ _ _ [(3, 2), (3026500544818896284903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C1.p3026500544818896284903, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2719
end Zelinsky.Eight
