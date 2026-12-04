import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1553.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p74857 : Nat.Prime 74857 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p409007 : Nat.Prime 409007 := by norm_num

theorem p115556747711 : Nat.Prime 115556747711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (1487, 1), (409007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p409007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375359 : Nat.Prime 375359 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1349763251 : Nat.Prime 1349763251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 1), (31, 1), (71, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359037024767 : Nat.Prime 359037024767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (1349763251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p1349763251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592411090865551 : Nat.Prime 592411090865551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (359037024767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p359037024767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p34470941 : Nat.Prime 34470941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p12959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p8201603 : Nat.Prime 8201603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p11617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45879767183 : Nat.Prime 45879767183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2797, 1), (8201603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p8201603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91759534367 : Nat.Prime 91759534367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45879767183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p45879767183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p948671 : Nat.Prime 948671 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p364085621 : Nat.Prime 364085621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (53, 1), (97, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p22433 : Nat.Prime 22433 := by norm_num

theorem p79309 : Nat.Prime 79309 := by norm_num

theorem p249671 : Nat.Prime 249671 := by norm_num

theorem p39602314679 : Nat.Prime 39602314679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79309, 1), (249671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p79309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p249671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p505864969 : Nat.Prime 505864969 := by
  apply prime_of_lucasCheck (a := 58) (factorization := [(2, 3), (3, 1), (7, 1), (19, 3), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3337199 : Nat.Prime 3337199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (53, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p427161473 : Nat.Prime 427161473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (3337199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3337199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p120459535387 : Nat.Prime 120459535387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (427161473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p427161473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481838141549 : Nat.Prime 481838141549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (120459535387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p120459535387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p84653 : Nat.Prime 84653 := by norm_num

theorem p19978109 : Nat.Prime 19978109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (84653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p84653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p108499 : Nat.Prime 108499 := by norm_num

theorem p643833067 : Nat.Prime 643833067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (108499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p108499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p72889 : Nat.Prime 72889 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p681269159 : Nat.Prime 681269159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (157, 1), (181, 1), (11987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p11987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245309590236096907379 : Nat.Prime 245309590236096907379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (751, 1), (72889, 1), (681269159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p72889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p681269159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98213 : Nat.Prime 98213 := by norm_num

theorem p27892493 : Nat.Prime 27892493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (98213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p98213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p795339187 : Nat.Prime 795339187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (557, 1), (13999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p13999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8888710753913 : Nat.Prime 8888710753913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (127, 1), (795339187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p795339187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p464251 : Nat.Prime 464251 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p1947229337 : Nat.Prime 1947229337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (3701, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80833 : Nat.Prime 80833 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p41751001 : Nat.Prime 41751001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 3), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3145620450738397 : Nat.Prime 3145620450738397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1447, 1), (4339, 1), (41751001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p41751001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p32369 : Nat.Prime 32369 := by norm_num

theorem p4143233 : Nat.Prime 4143233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (32369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p32369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9023099681537 : Nat.Prime 9023099681537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (47, 1), (181, 1), (4143233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p4143233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p81777333611 : Nat.Prime 81777333611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 2), (251, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p12893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151588411910103 : Nat.Prime 1151588411910103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2347, 1), (81777333611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p81777333611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11515884119101031 : Nat.Prime 11515884119101031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1151588411910103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p1151588411910103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1711117 : Nat.Prime 1711117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (29, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p718669141 : Nat.Prime 718669141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1711117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p1711117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8624029693 : Nat.Prime 8624029693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (718669141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p718669141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p83476109 : Nat.Prime 83476109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (281, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31553969203 : Nat.Prime 31553969203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (83476109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p83476109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p349357 : Nat.Prime 349357 := by norm_num

theorem p1663255922685109 : Nat.Prime 1663255922685109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (79, 1), (193, 1), (26021, 1), (349357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p26021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p349357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16136908961890927519 : Nat.Prime 16136908961890927519 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (1663255922685109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p1663255922685109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p1348013 : Nat.Prime 1348013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (17737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p17737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p287924141 : Nat.Prime 287924141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1), (103, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p3013159 : Nat.Prime 3013159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (29, 1), (17317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p17317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p12379981 : Nat.Prime 12379981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (8971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p8971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277096321711740965953 : Nat.Prime 277096321711740965953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (5527, 1), (3013159, 1), (12379981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3013159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p12379981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p2918273 : Nat.Prime 2918273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5836547 : Nat.Prime 5836547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2918273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2918273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20217903865847 : Nat.Prime 20217903865847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (16187, 1), (5836547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p16187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5836547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50873 : Nat.Prime 50873 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p5556498943253581 : Nat.Prime 5556498943253581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 2), (19, 1), (43, 1), (15647, 1), (16427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p15647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p16427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p52543 : Nat.Prime 52543 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p35366251 : Nat.Prime 35366251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p9431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11600130329 : Nat.Prime 11600130329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (35366251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p35366251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21960488492995591411 : Nat.Prime 21960488492995591411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1201, 1), (52543, 1), (11600130329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p52543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p11600130329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61297 : Nat.Prime 61297 := by norm_num

theorem p81023 : Nat.Prime 81023 := by norm_num

theorem p497137 : Nat.Prime 497137 := by norm_num

theorem p4666625361030257 : Nat.Prime 4666625361030257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (557, 1), (81023, 1), (497137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p81023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p497137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647963 : Nat.Prime 647963 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p2512841 : Nat.Prime 2512841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10436369 : Nat.Prime 10436369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p313921 : Nat.Prime 313921 := by norm_num

theorem p1283121323243 : Nat.Prime 1283121323243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (59, 1), (67, 1), (313921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p313921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7059733520482987 : Nat.Prime 7059733520482987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (1283121323243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p1283121323243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p31311391 : Nat.Prime 31311391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (239, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185927039759 : Nat.Prime 185927039759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2969, 1), (31311391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p31311391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1553.C1
namespace Lp3_5_29_37_1553
theorem r1787 : Closed 24995535 25030656 1787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1973, 1), (74857, 1), (115556747711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p74857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p115556747711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 24995535 25030656 1789 := by
  apply close_record _ _ _ [(3, 2), (375359, 1), (592411090865551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p375359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p592411090865551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 24995535 25030656 1823 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (34470941, 1), (91759534367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p34470941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p91759534367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 24995535 25030656 1847 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (5009, 1), (948671, 1), (364085621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p948671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p364085621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 24995535 25030656 1867 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (109, 1), (22433, 1), (39602314679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p22433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p39602314679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 24995535 25030656 1873 := by
  apply close_record _ _ _ [(3, 2), (505864969, 1), (481838141549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p505864969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p481838141549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 24995535 25030656 1877 := by
  apply close_record _ _ _ [(3, 2), (19031, 1), (19978109, 1), (643833067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p19031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p19978109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p643833067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 24995535 25030656 1879 := by
  apply close_record _ _ _ [(3, 2), (245309590236096907379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p245309590236096907379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 24995535 25030656 1889 := by
  apply close_record _ _ _ [(3, 2), (27892493, 1), (8888710753913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p27892493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p8888710753913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 24995535 25030656 1907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (313, 1), (464251, 1), (1947229337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p464251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p1947229337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 24995535 25030656 1913 := by
  apply close_record _ _ _ [(3, 2), (80833, 1), (3145620450738397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p80833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3145620450738397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 24995535 25030656 1933 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (79, 1), (6173, 1), (9023099681537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p9023099681537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 24995535 25030656 1949 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (43, 1), (11515884119101031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p11515884119101031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 24995535 25030656 1979 := by
  apply close_record _ _ _ [(3, 2), (8624029693, 1), (31553969203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p8624029693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p31553969203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 24995535 25030656 1987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (16136908961890927519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p16136908961890927519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 24995535 25030656 1993 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (11657, 1), (1348013, 1), (287924141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p11657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p1348013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p287924141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 24995535 25030656 1997 := by
  apply close_record _ _ _ [(3, 2), (277096321711740965953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p277096321711740965953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2003 : Closed 24995535 25030656 2003 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (7457, 1), (20217903865847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p20217903865847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 24995535 25030656 2017 := by
  apply close_record _ _ _ [(3, 2), (50873, 1), (5556498943253581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p50873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p5556498943253581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 24995535 25030656 2027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (21960488492995591411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p21960488492995591411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 24995535 25030656 2029 := by
  apply close_record _ _ _ [(3, 2), (61297, 1), (4666625361030257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p61297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p4666625361030257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 24995535 25030656 2039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (647963, 1), (2512841, 1), (10436369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p647963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p2512841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p10436369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 24995535 25030656 2053 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3191, 1), (7059733520482987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p7059733520482987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 24995535 25030656 2063 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (977, 1), (1787, 1), (185927039759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1553.C1.p185927039759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1553
end Zelinsky.Eight
