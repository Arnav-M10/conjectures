import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_997.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p38987083 : Nat.Prime 38987083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (59, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p4079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52286746623791 : Nat.Prime 52286746623791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (17, 1), (23, 1), (38987083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p38987083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1548097 : Nat.Prime 1548097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56431 : Nat.Prime 56431 := by norm_num

theorem p325411 : Nat.Prime 325411 := by norm_num

theorem p246010717 : Nat.Prime 246010717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (325411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p325411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55530523084109 : Nat.Prime 55530523084109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (56431, 1), (246010717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p56431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p246010717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51197 : Nat.Prime 51197 := by norm_num

theorem p3481397 : Nat.Prime 3481397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (51197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p51197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p445033 : Nat.Prime 445033 := by norm_num

theorem p266955715249 : Nat.Prime 266955715249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (12497, 1), (445033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p12497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p445033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25093837233407 : Nat.Prime 25093837233407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (266955715249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p266955715249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p92317 : Nat.Prime 92317 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p128273 : Nat.Prime 128273 := by norm_num

theorem p3335099 : Nat.Prime 3335099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (128273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p128273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p115561 : Nat.Prime 115561 := by norm_num

theorem p39984107 : Nat.Prime 39984107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (115561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p115561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p24379 : Nat.Prime 24379 := by norm_num

theorem p174602399 : Nat.Prime 174602399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3581, 1), (24379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p24379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p3083937833 : Nat.Prime 3083937833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (163, 1), (22961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p22961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p2775043 : Nat.Prime 2775043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p6703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p122535359 : Nat.Prime 122535359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (2053, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22442698756198843 : Nat.Prime 22442698756198843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2775043, 1), (122535359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2775043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p122535359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p24413 : Nat.Prime 24413 := by norm_num

theorem p58711 : Nat.Prime 58711 := by norm_num

theorem p326147 : Nat.Prime 326147 := by norm_num

theorem p114890499103 : Nat.Prime 114890499103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (58711, 1), (326147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p58711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p326147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p6158160949 : Nat.Prime 6158160949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (751, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p12893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p79279 : Nat.Prime 79279 := by norm_num

theorem p15447830267 : Nat.Prime 15447830267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (521, 1), (79279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p79279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p79273 : Nat.Prime 79273 := by norm_num

theorem p1268369 : Nat.Prime 1268369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p79273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20903 : Nat.Prime 20903 := by norm_num

theorem p11789293 : Nat.Prime 11789293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (20903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p20903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97652209733248854479 : Nat.Prime 97652209733248854479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (419, 1), (7793, 1), (1268369, 1), (11789293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p1268369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p11789293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p195241 : Nat.Prime 195241 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p156671 : Nat.Prime 156671 := by norm_num

theorem p3181988011 : Nat.Prime 3181988011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (677, 1), (156671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p156671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p56501 : Nat.Prime 56501 := by norm_num

theorem p93678659 : Nat.Prime 93678659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (829, 1), (56501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p56501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100421592653385443833 : Nat.Prime 100421592653385443833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (83, 1), (107, 1), (743, 1), (967, 1), (93678659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p93678659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p1081723543 : Nat.Prime 1081723543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1373, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p6911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55663 : Nat.Prime 55663 := by norm_num

theorem p837467 : Nat.Prime 837467 := by norm_num

theorem p93231851243 : Nat.Prime 93231851243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55663, 1), (837467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p55663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p837467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p434821 : Nat.Prime 434821 := by norm_num

theorem p8308559669 : Nat.Prime 8308559669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (281, 1), (434821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p434821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76507327806307927 : Nat.Prime 76507327806307927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (29, 1), (283, 1), (8308559669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p8308559669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p320843 : Nat.Prime 320843 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p19177721 : Nat.Prime 19177721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p5387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24612150155213 : Nat.Prime 24612150155213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (320843, 1), (19177721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p320843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p19177721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p20743 : Nat.Prime 20743 := by norm_num

theorem p37793747 : Nat.Prime 37793747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (911, 1), (20743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p20743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p281641 : Nat.Prime 281641 := by norm_num

theorem p1689847 : Nat.Prime 1689847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p281641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2754464128777 : Nat.Prime 2754464128777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (22639, 1), (1689847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p22639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p1689847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p172573 : Nat.Prime 172573 := by norm_num

theorem p974431 : Nat.Prime 974431 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6280567 : Nat.Prime 6280567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p4123963 : Nat.Prime 4123963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (13477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p13477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24743779 : Nat.Prime 24743779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4123963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p4123963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362347899677 : Nat.Prime 362347899677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (523, 1), (24743779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p24743779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p450367 : Nat.Prime 450367 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p2918078351 : Nat.Prime 2918078351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (11, 2), (61, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p7907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p48049 : Nat.Prime 48049 := by norm_num

theorem p1008589 : Nat.Prime 1008589 := by norm_num

theorem p112112894329779828467 : Nat.Prime 112112894329779828467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (1867, 1), (10501, 1), (48049, 1), (1008589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p48049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p1008589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p105601 : Nat.Prime 105601 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p1456287691 : Nat.Prime 1456287691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (101, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115513 : Nat.Prime 115513 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p172687 : Nat.Prime 172687 := by norm_num

theorem p13469587 : Nat.Prime 13469587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (172687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p172687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p984349336207801 : Nat.Prime 984349336207801 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 2), (31, 1), (3929, 1), (13469587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p13469587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48073 : Nat.Prime 48073 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p3590593 : Nat.Prime 3590593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (18701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p18701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46052945819 : Nat.Prime 46052945819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (53, 1), (3590593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3590593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124987694952767 : Nat.Prime 124987694952767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (59, 1), (46052945819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p46052945819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2807977 : Nat.Prime 2807977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p809586059 : Nat.Prime 809586059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (463, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p13049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_997.C3
namespace Lp3_5_29_37_997
theorem r1723 : Closed 16046715 16063488 1723 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (151, 1), (229, 1), (52286746623791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p52286746623791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 16046715 16063488 1733 := by
  apply close_record _ _ _ [(3, 2), (1548097, 1), (55530523084109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p1548097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p55530523084109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 16046715 16063488 1747 := by
  apply close_record _ _ _ [(3, 2), (3481397, 1), (25093837233407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3481397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p25093837233407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 16046715 16063488 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (619, 1), (1303, 1), (4357, 1), (20857, 1), (92317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p20857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p92317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 16046715 16063488 1759 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (97, 1), (167, 1), (3335099, 1), (39984107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3335099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p39984107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 16046715 16063488 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (174602399, 1), (3083937833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p174602399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3083937833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 16046715 16063488 1787 := by
  apply close_record _ _ _ [(3, 2), (4073, 1), (22442698756198843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p22442698756198843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 16046715 16063488 1789 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (367, 1), (24413, 1), (114890499103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p24413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p114890499103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 16046715 16063488 1823 := by
  apply close_record _ _ _ [(3, 2), (6158160949, 1), (15447830267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p6158160949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p15447830267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 16046715 16063488 1847 := by
  apply close_record _ _ _ [(3, 2), (97652209733248854479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p97652209733248854479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 16046715 16063488 1867 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6983, 1), (195241, 1), (3181988011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p195241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3181988011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 16046715 16063488 1873 := by
  apply close_record _ _ _ [(3, 2), (100421592653385443833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p100421592653385443833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 16046715 16063488 1877 := by
  apply close_record _ _ _ [(3, 2), (1081723543, 1), (93231851243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p1081723543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p93231851243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 16046715 16063488 1879 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (76507327806307927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p76507327806307927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 16046715 16063488 1889 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (9497, 1), (24612150155213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p24612150155213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 16046715 16063488 1907 := by
  apply close_record _ _ _ [(3, 2), (37793747, 1), (2754464128777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p37793747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2754464128777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 16046715 16063488 1913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (223, 1), (9343, 1), (172573, 1), (974431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p172573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p974431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 16046715 16063488 1933 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6280567, 1), (362347899677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p6280567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p362347899677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 16046715 16063488 1949 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (853, 1), (450367, 1), (2918078351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p450367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2918078351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 16046715 16063488 1979 := by
  apply close_record _ _ _ [(3, 2), (112112894329779828467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p112112894329779828467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 16046715 16063488 1987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (56533, 1), (105601, 1), (1456287691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p56533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p105601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p1456287691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 16046715 16063488 1993 := by
  apply close_record _ _ _ [(3, 2), (115513, 1), (984349336207801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p115513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p984349336207801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 16046715 16063488 1997 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (48073, 1), (124987694952767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p48073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p124987694952767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 16046715 16063488 2003 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2659, 1), (2807977, 1), (809586059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p2807977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C3.p809586059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_997
end Zelinsky.Eight
