import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2003.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p5024477 : Nat.Prime 5024477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38119889205074527 : Nat.Prime 38119889205074527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (1259, 1), (7331, 1), (5024477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p5024477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p592987 : Nat.Prime 592987 := by norm_num

theorem p120969349 : Nat.Prime 120969349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (592987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p592987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p26927961751 : Nat.Prime 26927961751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 3), (17, 1), (37, 1), (53, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1837206313644268735837 : Nat.Prime 1837206313644268735837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (120969349, 1), (26927961751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p120969349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p26927961751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p29569 : Nat.Prime 29569 := by norm_num

theorem p71293 : Nat.Prime 71293 := by norm_num

theorem p613611488883228812377 : Nat.Prime 613611488883228812377 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (31, 1), (331, 1), (467, 1), (2531, 1), (29569, 1), (71293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p29569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p71293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p202717 : Nat.Prime 202717 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p36563 : Nat.Prime 36563 := by norm_num

theorem p15569715598777 : Nat.Prime 15569715598777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (257, 1), (2557, 1), (36563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p36563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p197347 : Nat.Prime 197347 := by norm_num

theorem p327979 : Nat.Prime 327979 := by norm_num

theorem p85517 : Nat.Prime 85517 := by norm_num

theorem p2052409 : Nat.Prime 2052409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (85517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p85517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p56346210818869 : Nat.Prime 56346210818869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (1949, 1), (2927, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110749 : Nat.Prime 110749 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p113134639 : Nat.Prime 113134639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1993, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p9461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p152770801 : Nat.Prime 152770801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (13, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105323 : Nat.Prime 105323 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p25603 : Nat.Prime 25603 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p51817 : Nat.Prime 51817 := by norm_num

theorem p76378259 : Nat.Prime 76378259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (51817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p51817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6140309454655781 : Nat.Prime 6140309454655781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (157, 1), (25603, 1), (76378259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p25603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p76378259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p315011 : Nat.Prime 315011 := by norm_num

theorem p83243 : Nat.Prime 83243 := by norm_num

theorem p319153663 : Nat.Prime 319153663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (71, 1), (83243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p83243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1407516803494103 : Nat.Prime 1407516803494103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (315011, 1), (319153663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p315011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p319153663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p1941399353 : Nat.Prime 1941399353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (373, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3984683344045441 : Nat.Prime 3984683344045441 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 7), (3, 1), (5, 1), (1069, 1), (1941399353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1941399353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p370597 : Nat.Prime 370597 := by norm_num

theorem p192828873165679 : Nat.Prime 192828873165679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (491, 1), (521, 1), (370597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p370597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p84433969 : Nat.Prime 84433969 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 3), (17, 1), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p11497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p71152423 : Nat.Prime 71152423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (331, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7881696200557 : Nat.Prime 7881696200557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (181, 1), (71152423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p71152423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82261 : Nat.Prime 82261 := by norm_num

theorem p2303309 : Nat.Prime 2303309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (82261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p82261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1402567 : Nat.Prime 1402567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333810947 : Nat.Prime 333810947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (1402567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1402567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14687681669 : Nat.Prime 14687681669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (333810947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p333810947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p22027 : Nat.Prime 22027 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p1159789 : Nat.Prime 1159789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p13807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p47653 : Nat.Prime 47653 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p214033 : Nat.Prime 214033 := by norm_num

theorem p428922133 : Nat.Prime 428922133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (167, 1), (214033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p214033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p684518393328690587203 : Nat.Prime 684518393328690587203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (61, 1), (3389, 1), (47653, 1), (428922133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p47653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p428922133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p86392879 : Nat.Prime 86392879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (17, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p5923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p428759 : Nat.Prime 428759 := by norm_num

theorem p1262756138779 : Nat.Prime 1262756138779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131, 1), (1249, 1), (428759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p428759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3175943 : Nat.Prime 3175943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (41, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59209 : Nat.Prime 59209 := by norm_num

theorem p1868162369 : Nat.Prime 1868162369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (29, 1), (59209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p59209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p1265093 : Nat.Prime 1265093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p13751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p344805793 : Nat.Prime 344805793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1721, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723394656728295824143 : Nat.Prime 723394656728295824143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (373, 1), (1265093, 1), (344805793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1265093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p344805793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p49223 : Nat.Prime 49223 := by norm_num

theorem p145577 : Nat.Prime 145577 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p7475387 : Nat.Prime 7475387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (937, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p442997 : Nat.Prime 442997 := by norm_num

theorem p546683 : Nat.Prime 546683 := by norm_num

theorem p574099 : Nat.Prime 574099 := by norm_num

theorem p7330121 : Nat.Prime 7330121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (47, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p87271325857 : Nat.Prime 87271325857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 4), (11, 1), (13, 1), (23, 1), (29, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237703405511110962107 : Nat.Prime 2237703405511110962107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (7330121, 1), (87271325857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p7330121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p87271325857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p24709 : Nat.Prime 24709 := by norm_num

theorem p394355641 : Nat.Prime 394355641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (19, 1), (24709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p24709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p240017 : Nat.Prime 240017 := by norm_num

theorem p2464014523 : Nat.Prime 2464014523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1), (240017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p240017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1792507 : Nat.Prime 1792507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2043457981 : Nat.Prime 2043457981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1792507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1792507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85825235203 : Nat.Prime 85825235203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2043457981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2043457981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25277819868054011981 : Nat.Prime 25277819868054011981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (37, 2), (347, 1), (85825235203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p85825235203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p41890631 : Nat.Prime 41890631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (47, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p4691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3004412644009877 : Nat.Prime 3004412644009877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (199, 1), (8191, 1), (41890631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p41890631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2003.C0
namespace Lp3_5_23_53_2003
theorem r2017 : Closed 36624855 36644608 2017 := by
  apply close_record _ _ _ [(3, 2), (15907, 1), (38119889205074527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p15907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p38119889205074527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 36624855 36644608 2027 := by
  apply close_record _ _ _ [(3, 1), (1837206313644268735837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1837206313644268735837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2029 : Closed 36624855 36644608 2029 := by
  apply close_record _ _ _ [(3, 2), (613611488883228812377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p613611488883228812377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2039 : Closed 36624855 36644608 2039 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (202717, 1), (15569715598777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p202717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p15569715598777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 36624855 36644608 2053 := by
  apply close_record _ _ _ [(3, 2), (4729, 1), (197347, 1), (327979, 1), (2052409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p197347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p327979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2052409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 36624855 36644608 2063 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (193, 1), (1699, 1), (56346210818869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p56346210818869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 36624855 36644608 2069 := by
  apply close_record _ _ _ [(3, 1), (110749, 1), (113134639, 1), (152770801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p110749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p113134639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p152770801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 36624855 36644608 2083 := by
  apply close_record _ _ _ [(3, 2), (105323, 1), (6140309454655781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p105323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p6140309454655781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 36624855 36644608 2087 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (19489, 1), (1407516803494103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p19489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1407516803494103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 36624855 36644608 2089 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (683, 1), (3984683344045441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3984683344045441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 36624855 36644608 2099 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (14533, 1), (192828873165679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p192828873165679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 36624855 36644608 2113 := by
  apply close_record _ _ _ [(3, 2), (84433969, 1), (7881696200557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p84433969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p7881696200557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 36624855 36644608 2129 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (331, 1), (2303309, 1), (14687681669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2303309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p14687681669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 36624855 36644608 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (6047, 1), (7481, 1), (22027, 1), (1159789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p22027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1159789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 36624855 36644608 2143 := by
  apply close_record _ _ _ [(3, 2), (684518393328690587203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p684518393328690587203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 36624855 36644608 2153 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (86392879, 1), (1262756138779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p86392879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1262756138779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 36624855 36644608 2179 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1181, 1), (3175943, 1), (1868162369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3175943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p1868162369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 36624855 36644608 2203 := by
  apply close_record _ _ _ [(3, 2), (723394656728295824143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p723394656728295824143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2207 : Closed 36624855 36644608 2207 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (557, 1), (49223, 1), (145577, 1), (7475387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p49223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p145577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p7475387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 36624855 36644608 2213 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (829, 1), (442997, 1), (546683, 1), (574099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p442997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p546683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p574099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 36624855 36644608 2237 := by
  apply close_record _ _ _ [(3, 1), (2237703405511110962107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2237703405511110962107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 36624855 36644608 2239 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (394355641, 1), (2464014523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p394355641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p2464014523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 36624855 36644608 2243 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (25277819868054011981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p25277819868054011981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 36624855 36644608 2267 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (127, 1), (317, 1), (3004412644009877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C0.p3004412644009877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2003
end Zelinsky.Eight
