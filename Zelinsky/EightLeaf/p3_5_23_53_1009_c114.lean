import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C114
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p6424013 : Nat.Prime 6424013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (313, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p237547 : Nat.Prime 237547 := by norm_num

theorem p8076599 : Nat.Prime 8076599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (237547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p237547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1938383761 : Nat.Prime 1938383761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (8076599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p8076599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p480098889924481 : Nat.Prime 480098889924481 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 7), (3, 2), (5, 1), (43, 1), (1938383761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1938383761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23044746716375089 : Nat.Prime 23044746716375089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (480098889924481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p480098889924481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p6971017 : Nat.Prime 6971017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (22343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p22343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p833252107 : Nat.Prime 833252107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (83, 2), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148200702554876284825051 : Nat.Prime 148200702554876284825051 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (47, 2), (6971017, 1), (833252107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p6971017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p833252107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p67489 : Nat.Prime 67489 := by norm_num

theorem p167023 : Nat.Prime 167023 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p5704801 : Nat.Prime 5704801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 2), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148229114585305756792597 : Nat.Prime 148229114585305756792597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (61, 1), (67, 1), (67489, 1), (167023, 1), (5704801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p67489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p167023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5704801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p34673 : Nat.Prime 34673 := by norm_num

theorem p85156889 : Nat.Prime 85156889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307, 1), (34673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p34673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298900680391 : Nat.Prime 298900680391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (85156889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p85156889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p775212667 : Nat.Prime 775212667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (1103, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p496136106881 : Nat.Prime 496136106881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (775212667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p775212667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39161 : Nat.Prime 39161 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p4581307 : Nat.Prime 4581307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27487843 : Nat.Prime 27487843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4581307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p4581307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p105727 : Nat.Prime 105727 := by norm_num

theorem p1691633 : Nat.Prime 1691633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (105727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p105727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3383267 : Nat.Prime 3383267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1691633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1691633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68903615723 : Nat.Prime 68903615723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (599, 1), (3383267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3383267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137807231447 : Nat.Prime 137807231447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (68903615723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p68903615723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2968213 : Nat.Prime 2968213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2095558379 : Nat.Prime 2095558379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (2968213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2968213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39929301625294267 : Nat.Prime 39929301625294267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1181, 1), (2689, 1), (2095558379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2095558379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239575809751765603 : Nat.Prime 239575809751765603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (39929301625294267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p39929301625294267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8624729151063561709 : Nat.Prime 8624729151063561709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (239575809751765603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p239575809751765603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119929 : Nat.Prime 119929 := by norm_num

theorem p2878297 : Nat.Prime 2878297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (119929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p119929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p295567 : Nat.Prime 295567 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2037019 : Nat.Prime 2037019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1096981733676407 : Nat.Prime 1096981733676407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1), (295567, 1), (2037019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p295567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2037019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1146367020649 : Nat.Prime 1146367020649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (773, 1), (1439, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p858349276622424295921 : Nat.Prime 858349276622424295921 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 1), (113, 1), (9203, 1), (1146367020649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1146367020649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p275083 : Nat.Prime 275083 := by norm_num

theorem p11078142577 : Nat.Prime 11078142577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (839, 1), (275083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p275083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p71917 : Nat.Prime 71917 := by norm_num

theorem p13414541367701 : Nat.Prime 13414541367701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (37, 1), (4583, 1), (71917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p71917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p66173 : Nat.Prime 66173 := by norm_num

theorem p34948608221 : Nat.Prime 34948608221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (26407, 1), (66173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p26407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p66173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7651019208957763 : Nat.Prime 7651019208957763 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (107, 1), (34948608221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p34948608221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3625052901204188109401 : Nat.Prime 3625052901204188109401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (103, 1), (7651019208957763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p7651019208957763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p617723 : Nat.Prime 617723 := by norm_num

theorem p1235447 : Nat.Prime 1235447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (617723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p617723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44279 : Nat.Prime 44279 := by norm_num

theorem p1062697 : Nat.Prime 1062697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (44279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p44279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17003153 : Nat.Prime 17003153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1062697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1062697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p230431 : Nat.Prime 230431 := by norm_num

theorem p214133 : Nat.Prime 214133 := by norm_num

theorem p4282661 : Nat.Prime 4282661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (214133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p214133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4584493 : Nat.Prime 4584493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (17, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p589014881276191 : Nat.Prime 589014881276191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4282661, 1), (4584493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p4282661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p4584493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p10838041 : Nat.Prime 10838041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161139993589 : Nat.Prime 161139993589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (59, 1), (10838041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p10838041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70061735532574133 : Nat.Prime 70061735532574133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (1489, 1), (161139993589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p161139993589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81131 : Nat.Prime 81131 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p620008021 : Nat.Prime 620008021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (17, 1), (47, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p7455179 : Nat.Prime 7455179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (13457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p13457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2967161243 : Nat.Prime 2967161243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (7455179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p7455179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20899 : Nat.Prime 20899 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p65063 : Nat.Prime 65063 := by norm_num

theorem p14964491 : Nat.Prime 14964491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (65063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p65063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89786947 : Nat.Prime 89786947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14964491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p14964491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3485349708647 : Nat.Prime 3485349708647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1493, 1), (89786947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p89786947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151989130094678377 : Nat.Prime 151989130094678377 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (79, 1), (3485349708647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3485349708647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p565613 : Nat.Prime 565613 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p41719 : Nat.Prime 41719 := by norm_num

theorem p284611773967 : Nat.Prime 284611773967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (149, 1), (587, 1), (41719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p41719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p44879 : Nat.Prime 44879 := by norm_num

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p40343 : Nat.Prime 40343 := by norm_num

theorem p198533 : Nat.Prime 198533 := by norm_num

theorem p10711938223233343 : Nat.Prime 10711938223233343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (24767, 1), (40343, 1), (198533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p24767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p40343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p198533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p53791 : Nat.Prime 53791 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p523275761 : Nat.Prime 523275761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (23, 1), (40627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p40627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337770317519413 : Nat.Prime 337770317519413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53791, 1), (523275761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p53791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p523275761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2233203582392621068453 : Nat.Prime 2233203582392621068453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (14891, 1), (337770317519413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p337770317519413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1202867 : Nat.Prime 1202867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (151, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p9987454847 : Nat.Prime 9987454847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (1321, 1), (15817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p15817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p752026071415642554703 : Nat.Prime 752026071415642554703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10433, 1), (1202867, 1), (9987454847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1202867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p9987454847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p2118889 : Nat.Prime 2118889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p29429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173748899 : Nat.Prime 173748899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (2118889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2118889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2893309 : Nat.Prime 2893309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3003254743 : Nat.Prime 3003254743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (173, 1), (2893309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2893309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1804426604934186175307 : Nat.Prime 1804426604934186175307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (173748899, 1), (3003254743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p173748899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3003254743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2970127 : Nat.Prime 2970127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (157, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p42061 : Nat.Prime 42061 := by norm_num

theorem p99223 : Nat.Prime 99223 := by norm_num

theorem p12502099 : Nat.Prime 12502099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (99223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p99223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14723822009093 : Nat.Prime 14723822009093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (42061, 1), (12502099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p42061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p12502099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50443814203152619 : Nat.Prime 50443814203152619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (571, 1), (14723822009093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p14723822009093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2734007 : Nat.Prime 2734007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (151, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p387262267393 : Nat.Prime 387262267393 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 14), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149967398049683369159143 : Nat.Prime 149967398049683369159143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (61, 1), (2734007, 1), (387262267393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2734007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p387262267393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p24979 : Nat.Prime 24979 := by norm_num

theorem p1298909 : Nat.Prime 1298909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (24979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p24979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p268211819 : Nat.Prime 268211819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1297, 1), (14771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p14771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55505899518413 : Nat.Prime 55505899518413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (389, 1), (268211819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p268211819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p28433 : Nat.Prime 28433 := by norm_num

theorem p44269 : Nat.Prime 44269 := by norm_num

theorem p180241 : Nat.Prime 180241 := by norm_num

theorem p1276654212641 : Nat.Prime 1276654212641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (44269, 1), (180241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p44269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p180241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C114
namespace Lp3_5_23_53_1009
theorem r62563 : Closed 18449565 18450432 62563 := by
  apply close_record _ _ _ [(3, 2), (6424013, 1), (23044746716375089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p6424013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p23044746716375089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62597 : Closed 18449565 18450432 62597 := by
  apply close_record _ _ _ [(3, 2), (148200702554876284825051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p148200702554876284825051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62603 : Closed 18449565 18450432 62603 := by
  apply close_record _ _ _ [(3, 2), (148229114585305756792597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p148229114585305756792597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62617 : Closed 18449565 18450432 62617 := by
  apply close_record _ _ _ [(3, 2), (298900680391, 1), (496136106881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p298900680391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p496136106881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62627 : Closed 18449565 18450432 62627 := by
  apply close_record _ _ _ [(3, 2), (39161, 1), (27487843, 1), (137807231447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p39161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p27487843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p137807231447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62633 : Closed 18449565 18450432 62633 := by
  apply close_record _ _ _ [(3, 2), (17203, 1), (8624729151063561709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p8624729151063561709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62639 : Closed 18449565 18450432 62639 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2878297, 1), (1096981733676407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2878297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1096981733676407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62659 : Closed 18449565 18450432 62659 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (858349276622424295921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p858349276622424295921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62683 : Closed 18449565 18450432 62683 := by
  apply close_record _ _ _ [(3, 2), (11078142577, 1), (13414541367701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p11078142577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p13414541367701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62687 : Closed 18449565 18450432 62687 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3625052901204188109401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3625052901204188109401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62723 : Closed 18449565 18450432 62723 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (73, 1), (541, 1), (2677, 1), (1235447, 1), (17003153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1235447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p17003153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62743 : Closed 18449565 18450432 62743 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (230431, 1), (589014881276191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p230431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p589014881276191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62773 : Closed 18449565 18450432 62773 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (15527, 1), (70061735532574133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p15527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p70061735532574133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62819 : Closed 18449565 18450432 62819 := by
  apply close_record _ _ _ [(3, 2), (81131, 1), (620008021, 1), (2967161243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p81131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p620008021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2967161243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62827 : Closed 18449565 18450432 62827 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (20899, 1), (151989130094678377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p20899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p151989130094678377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62869 : Closed 18449565 18450432 62869 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (12721, 1), (565613, 1), (284611773967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p12721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p565613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p284611773967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62873 : Closed 18449565 18450432 62873 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (44879, 1), (10711938223233343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p44879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p10711938223233343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62897 : Closed 18449565 18450432 62897 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2233203582392621068453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2233203582392621068453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62903 : Closed 18449565 18450432 62903 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (752026071415642554703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p752026071415642554703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62927 : Closed 18449565 18450432 62927 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1804426604934186175307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1804426604934186175307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62939 : Closed 18449565 18450432 62939 := by
  apply close_record _ _ _ [(3, 2), (2970127, 1), (50443814203152619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2970127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p50443814203152619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62969 : Closed 18449565 18450432 62969 := by
  apply close_record _ _ _ [(3, 2), (149967398049683369159143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p149967398049683369159143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62983 : Closed 18449565 18450432 62983 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (1298909, 1), (55505899518413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1298909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p55505899518413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62987 : Closed 18449565 18450432 62987 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (5897, 1), (28433, 1), (1276654212641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p28433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C114.p1276654212641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
