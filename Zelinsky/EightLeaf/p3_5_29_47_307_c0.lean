import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_307.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p36345761 : Nat.Prime 36345761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (107, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331549 : Nat.Prime 331549 := by norm_num

theorem p984700531 : Nat.Prime 984700531 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (331549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p331549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11816406373 : Nat.Prime 11816406373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (984700531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p984700531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236407 : Nat.Prime 236407 := by norm_num

theorem p658897 : Nat.Prime 658897 := by norm_num

theorem p94273 : Nat.Prime 94273 := by norm_num

theorem p2828191 : Nat.Prime 2828191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (94273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p94273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p512891 : Nat.Prime 512891 := by norm_num

theorem p15386731 : Nat.Prime 15386731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (512891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p512891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p32364065399 : Nat.Prime 32364065399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (137, 1), (2099, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p8039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31727 : Nat.Prime 31727 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p410073749 : Nat.Prime 410073749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (569, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4920884989 : Nat.Prime 4920884989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (410073749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p410073749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p875917528043 : Nat.Prime 875917528043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (4920884989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p4920884989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p41382749 : Nat.Prime 41382749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (47, 1), (20011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p20011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p78136073 : Nat.Prime 78136073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (347, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4608521 : Nat.Prime 4608521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (109, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2956126578409 : Nat.Prime 2956126578409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (59, 1), (151, 1), (4608521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p4608521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p520691 : Nat.Prime 520691 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p6954877 : Nat.Prime 6954877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (71, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27819509 : Nat.Prime 27819509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6954877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p6954877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p99391 : Nat.Prime 99391 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p9902692081 : Nat.Prime 9902692081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (19, 2), (31, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3069834545111 : Nat.Prime 3069834545111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (9902692081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p9902692081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6139669090223 : Nat.Prime 6139669090223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3069834545111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3069834545111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p1059780793 : Nat.Prime 1059780793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (53, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p456233 : Nat.Prime 456233 := by norm_num

theorem p36498641 : Nat.Prime 36498641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (456233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p456233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72997283 : Nat.Prime 72997283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36498641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p36498641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p643431605855120083 : Nat.Prime 643431605855120083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 3), (13, 2), (311, 1), (72997283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p72997283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1530173 : Nat.Prime 1530173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192677 : Nat.Prime 192677 := by norm_num

theorem p8477789 : Nat.Prime 8477789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (192677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p192677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p663776052485366497 : Nat.Prime 663776052485366497 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 1), (41, 1), (1530173, 1), (8477789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p1530173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p8477789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41969 : Nat.Prime 41969 := by norm_num

theorem p1343009 : Nat.Prime 1343009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p41969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p147730991 : Nat.Prime 147730991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (1343009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p1343009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p4680091399 : Nat.Prime 4680091399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (179, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p8839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19259 : Nat.Prime 19259 := by norm_num

theorem p44531 : Nat.Prime 44531 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p16455997 : Nat.Prime 16455997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (331, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733877755746533477 : Nat.Prime 733877755746533477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19259, 1), (44531, 1), (16455997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p19259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p44531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p16455997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1042949 : Nat.Prime 1042949 := by norm_num

theorem p2085899 : Nat.Prime 2085899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1042949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p1042949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4171799 : Nat.Prime 4171799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2085899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2085899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233747 : Nat.Prime 233747 := by norm_num

theorem p22907207 : Nat.Prime 22907207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (233747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p233747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14202468341 : Nat.Prime 14202468341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (22907207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p22907207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p147703 : Nat.Prime 147703 := by norm_num

theorem p40766029 : Nat.Prime 40766029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (147703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p147703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163064117 : Nat.Prime 163064117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40766029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p40766029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13485966025488353 : Nat.Prime 13485966025488353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (47, 1), (4999, 1), (163064117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p163064117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p35027 : Nat.Prime 35027 := by norm_num

theorem p185959 : Nat.Prime 185959 := by norm_num

theorem p845627083216203947 : Nat.Prime 845627083216203947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1873, 1), (4951, 1), (35027, 1), (185959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p35027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p185959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p569533 : Nat.Prime 569533 := by norm_num

theorem p246038257 : Nat.Prime 246038257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (569533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p569533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60689 : Nat.Prime 60689 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p178853 : Nat.Prime 178853 := by norm_num

theorem p163781415397 : Nat.Prime 163781415397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (61, 1), (139, 1), (178853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p178853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p77899 : Nat.Prime 77899 := by norm_num

theorem p109837591 : Nat.Prime 109837591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (77899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p77899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p689340721117 : Nat.Prime 689340721117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (523, 1), (109837591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p109837591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p4696831 : Nat.Prime 4696831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87304694629 : Nat.Prime 87304694629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1549, 1), (4696831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p4696831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p102451 : Nat.Prime 102451 := by norm_num

theorem p67412759 : Nat.Prime 67412759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (47, 1), (102451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p102451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134825519 : Nat.Prime 134825519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67412759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p67412759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70836249078449 : Nat.Prime 70836249078449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (4691, 1), (134825519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p134825519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p179441 : Nat.Prime 179441 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p9599069 : Nat.Prime 9599069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p460755313 : Nat.Prime 460755313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (9599069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p9599069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p138451 : Nat.Prime 138451 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p15311858059 : Nat.Prime 15311858059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (47, 1), (109, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p7907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p314957 : Nat.Prime 314957 := by norm_num

theorem p574989908599 : Nat.Prime 574989908599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (14489, 1), (314957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p314957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2299959634397 : Nat.Prime 2299959634397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (574989908599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p574989908599, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_307.C0
namespace Lp3_5_29_47_307
theorem r313 : Closed 6276615 6306048 313 := by
  apply close_record _ _ _ [(3, 2), (36345761, 1), (11816406373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p36345761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p11816406373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6276615 6306048 317 := by
  apply close_record _ _ _ [(3, 2), (236407, 1), (658897, 1), (2828191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p236407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p658897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2828191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6276615 6306048 337 := by
  apply close_record _ _ _ [(3, 2), (15386731, 1), (32364065399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p15386731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p32364065399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6276615 6306048 347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31727, 1), (875917528043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p31727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p875917528043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6276615 6306048 353 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (41382749, 1), (78136073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p41382749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p78136073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6276615 6306048 359 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2693, 1), (2956126578409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2956126578409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6276615 6306048 367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3137, 1), (520691, 1), (27819509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p520691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p27819509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6276615 6306048 373 := by
  apply close_record _ _ _ [(3, 2), (99391, 1), (6139669090223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p99391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p6139669090223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6276615 6306048 379 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1999, 1), (22877, 1), (1059780793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p22877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p1059780793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6276615 6306048 383 := by
  apply close_record _ _ _ [(3, 2), (643431605855120083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p643431605855120083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 6276615 6306048 389 := by
  apply close_record _ _ _ [(3, 2), (663776052485366497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p663776052485366497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 6276615 6306048 397 := by
  apply close_record _ _ _ [(3, 2), (147730991, 1), (4680091399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p147730991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p4680091399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6276615 6306048 409 := by
  apply close_record _ _ _ [(3, 2), (733877755746533477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p733877755746533477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 6276615 6306048 419 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4171799, 1), (14202468341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p4171799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p14202468341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6276615 6306048 433 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (13485966025488353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p13485966025488353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6276615 6306048 439 := by
  apply close_record _ _ _ [(3, 2), (845627083216203947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p845627083216203947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 6276615 6306048 443 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1097, 1), (17627, 1), (246038257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p17627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p246038257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6276615 6306048 449 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (60689, 1), (163781415397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p60689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p163781415397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6276615 6306048 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (3299, 1), (689340721117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p689340721117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6276615 6306048 463 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (9769, 1), (87304694629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p87304694629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6276615 6306048 467 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (229, 1), (70836249078449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p70836249078449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6276615 6306048 479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (641, 1), (179441, 1), (460755313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p179441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p460755313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6276615 6306048 487 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (138451, 1), (15311858059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p138451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p15311858059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6276615 6306048 499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (281, 1), (2299959634397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C0.p2299959634397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_307
end Zelinsky.Eight
