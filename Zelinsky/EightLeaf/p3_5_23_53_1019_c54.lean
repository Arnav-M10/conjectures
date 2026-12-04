import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1019.C54
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p51817 : Nat.Prime 51817 := by norm_num

theorem p166657 : Nat.Prime 166657 := by norm_num

theorem p12901684658887 : Nat.Prime 12901684658887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (51817, 1), (166657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p51817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p166657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143426738184380890301 : Nat.Prime 143426738184380890301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (5851, 1), (12901684658887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p12901684658887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p1500998497 : Nat.Prime 1500998497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3019, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137491 : Nat.Prime 137491 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p10358347 : Nat.Prime 10358347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (619, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34180307697049 : Nat.Prime 34180307697049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (137491, 1), (10358347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p137491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p10358347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p9744023 : Nat.Prime 9744023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (643, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206018509117049021 : Nat.Prime 206018509117049021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (43, 1), (727, 1), (4831, 1), (9744023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p9744023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p382813 : Nat.Prime 382813 := by norm_num

theorem p84218861 : Nat.Prime 84218861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (382813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p382813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168437723 : Nat.Prime 168437723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84218861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p84218861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1014632797679279 : Nat.Prime 1014632797679279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1361, 1), (2213, 1), (168437723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p168437723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p42961 : Nat.Prime 42961 := by norm_num

theorem p30845999 : Nat.Prime 30845999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (359, 1), (42961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p42961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61691999 : Nat.Prime 61691999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (30845999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p30845999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61075079011 : Nat.Prime 61075079011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (61691999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p61691999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5789428889610713 : Nat.Prime 5789428889610713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (41, 1), (61075079011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p61075079011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p564593 : Nat.Prime 564593 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25013 : Nat.Prime 25013 := by norm_num

theorem p84827 : Nat.Prime 84827 := by norm_num

theorem p33948444017 : Nat.Prime 33948444017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (25013, 1), (84827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p25013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p84827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5703338594857 : Nat.Prime 5703338594857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (33948444017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p33948444017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p536113827916559 : Nat.Prime 536113827916559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (5703338594857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5703338594857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3026861144448937954871 : Nat.Prime 3026861144448937954871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (564593, 1), (536113827916559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p564593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p536113827916559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p93493 : Nat.Prime 93493 := by norm_num

theorem p310379 : Nat.Prime 310379 := by norm_num

theorem p22335271788974912881 : Nat.Prime 22335271788974912881 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (431, 1), (1063, 1), (93493, 1), (310379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p93493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p310379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p15568093 : Nat.Prime 15568093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p74165207 : Nat.Prime 74165207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (127, 1), (9419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p9419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109229 : Nat.Prime 109229 := by norm_num

theorem p433259 : Nat.Prime 433259 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p455079701 : Nat.Prime 455079701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (163, 1), (27919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p27919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57340042327 : Nat.Prime 57340042327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (455079701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p455079701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p3412377641 : Nat.Prime 3412377641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (103, 1), (16903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p16903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2301389 : Nat.Prime 2301389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4602779 : Nat.Prime 4602779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2301389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2301389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92055581 : Nat.Prime 92055581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4602779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p4602779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45337373642501 : Nat.Prime 45337373642501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (197, 1), (92055581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p92055581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p477277 : Nat.Prime 477277 := by norm_num

theorem p8590987 : Nat.Prime 8590987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (477277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p477277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26297 : Nat.Prime 26297 := by norm_num

theorem p268755341 : Nat.Prime 268755341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (73, 1), (26297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p26297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337095551543888783 : Nat.Prime 337095551543888783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (8590987, 1), (268755341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p8590987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p268755341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p92413 : Nat.Prime 92413 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3240451 : Nat.Prime 3240451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19442707 : Nat.Prime 19442707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3240451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3240451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p60607 : Nat.Prime 60607 := by norm_num

theorem p7272841 : Nat.Prime 7272841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (60607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p60607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151477 : Nat.Prime 151477 := by norm_num

theorem p887049313 : Nat.Prime 887049313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (61, 1), (151477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p151477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27573040845293 : Nat.Prime 27573040845293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (409, 1), (887049313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p887049313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p140989 : Nat.Prime 140989 := by norm_num

theorem p28388699107 : Nat.Prime 28388699107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (907, 1), (140989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p140989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p920759066836439 : Nat.Prime 920759066836439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (16217, 1), (28388699107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p16217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p28388699107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233872802976455507 : Nat.Prime 233872802976455507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (920759066836439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p920759066836439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p20505431 : Nat.Prime 20505431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (131, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92792723619001537 : Nat.Prime 92792723619001537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (13, 1), (59, 1), (10243, 1), (20505431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p20505431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1042062286241387260511 : Nat.Prime 1042062286241387260511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1123, 1), (92792723619001537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p92792723619001537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358031 : Nat.Prime 358031 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p122788571 : Nat.Prime 122788571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (281, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p6543307 : Nat.Prime 6543307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p4721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1177795261 : Nat.Prime 1177795261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (6543307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p6543307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p21289817 : Nat.Prime 21289817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (199, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p66382633 : Nat.Prime 66382633 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (233, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322226496748980709 : Nat.Prime 322226496748980709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (21289817, 1), (66382633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p21289817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p66382633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115357085836135093823 : Nat.Prime 115357085836135093823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (322226496748980709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p322226496748980709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p89293 : Nat.Prime 89293 := by norm_num

theorem p16608499 : Nat.Prime 16608499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (89293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p89293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p351343 : Nat.Prime 351343 := by norm_num

theorem p4216117 : Nat.Prime 4216117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (351343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p351343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p544334433637 : Nat.Prime 544334433637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (53, 1), (4216117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p4216117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1006147 : Nat.Prime 1006147 := by norm_num

theorem p4024589 : Nat.Prime 4024589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1006147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1006147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p734103017 : Nat.Prime 734103017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (673, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29544629270850131 : Nat.Prime 29544629270850131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4024589, 1), (734103017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p4024589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p734103017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59089258541700263 : Nat.Prime 59089258541700263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29544629270850131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p29544629270850131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27017 : Nat.Prime 27017 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p13125407 : Nat.Prime 13125407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (21803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p21803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p498765467 : Nat.Prime 498765467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (13125407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p13125407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91876589145137 : Nat.Prime 91876589145137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (397, 1), (498765467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p498765467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476588123315359935169 : Nat.Prime 476588123315359935169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (27017, 1), (91876589145137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p27017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p91876589145137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p642281 : Nat.Prime 642281 := by norm_num

theorem p646889 : Nat.Prime 646889 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p32909 : Nat.Prime 32909 := by norm_num

theorem p12110248729 : Nat.Prime 12110248729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (19, 1), (269, 1), (32909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p32909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p114901 : Nat.Prime 114901 := by norm_num

theorem p51475649 : Nat.Prime 51475649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (114901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p114901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p613392053 : Nat.Prime 613392053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (107, 1), (15749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p15749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202419377491 : Nat.Prime 202419377491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (613392053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p613392053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p663853 : Nat.Prime 663853 := by norm_num

theorem p786407 : Nat.Prime 786407 := by norm_num

theorem p457714918030424251 : Nat.Prime 457714918030424251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (167, 1), (663853, 1), (786407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p663853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p786407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1591011619 : Nat.Prime 1591011619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (683, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p3722687 : Nat.Prime 3722687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p15383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98327026470667 : Nat.Prime 98327026470667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (257, 1), (2447, 1), (3722687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3722687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019.C54
namespace Lp3_5_23_53_1019
theorem r36467 : Closed 18632415 18633472 36467 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (37, 1), (143426738184380890301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p143426738184380890301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36469 : Closed 18632415 18633472 36469 := by
  apply close_record _ _ _ [(3, 2), (1500998497, 1), (34180307697049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1500998497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p34180307697049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36473 : Closed 18632415 18633472 36473 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (67, 1), (587, 1), (206018509117049021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p206018509117049021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36493 : Closed 18632415 18633472 36493 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (109, 1), (7873, 1), (1014632797679279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1014632797679279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36497 : Closed 18632415 18633472 36497 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (149, 1), (2153, 1), (5789428889610713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5789428889610713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36523 : Closed 18632415 18633472 36523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3026861144448937954871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3026861144448937954871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36527 : Closed 18632415 18633472 36527 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (223, 1), (22335271788974912881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p22335271788974912881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36529 : Closed 18632415 18633472 36529 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (251, 1), (3779, 1), (15568093, 1), (74165207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p15568093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p74165207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36559 : Closed 18632415 18633472 36559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109229, 1), (433259, 1), (57340042327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p109229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p433259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p57340042327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36563 : Closed 18632415 18633472 36563 := by
  apply close_record _ _ _ [(3, 1), (3412377641, 1), (45337373642501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3412377641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p45337373642501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36583 : Closed 18632415 18633472 36583 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5281, 1), (337095551543888783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p337095551543888783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36587 : Closed 18632415 18633472 36587 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (659, 1), (1327, 1), (5189, 1), (92413, 1), (19442707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p92413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p19442707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36599 : Closed 18632415 18633472 36599 := by
  apply close_record _ _ _ [(3, 1), (773, 1), (7272841, 1), (27573040845293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p7272841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p27573040845293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36607 : Closed 18632415 18633472 36607 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3299, 1), (233872802976455507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p233872802976455507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36629 : Closed 18632415 18633472 36629 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (1042062286241387260511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1042062286241387260511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36637 : Closed 18632415 18633472 36637 := by
  apply close_record _ _ _ [(3, 2), (358031, 1), (122788571, 1), (1177795261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p358031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p122788571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1177795261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36643 : Closed 18632415 18633472 36643 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (115357085836135093823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p115357085836135093823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36653 : Closed 18632415 18633472 36653 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (593, 1), (16608499, 1), (544334433637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p16608499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p544334433637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36683 : Closed 18632415 18633472 36683 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (167, 1), (367, 1), (59089258541700263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p59089258541700263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36697 : Closed 18632415 18633472 36697 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (476588123315359935169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p476588123315359935169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36713 : Closed 18632415 18633472 36713 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (642281, 1), (646889, 1), (12110248729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p642281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p646889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p12110248729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36739 : Closed 18632415 18633472 36739 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (263, 1), (51475649, 1), (202419377491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p51475649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p202419377491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36749 : Closed 18632415 18633472 36749 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (17971, 1), (457714918030424251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p17971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p457714918030424251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36767 : Closed 18632415 18633472 36767 := by
  apply close_record _ _ _ [(3, 1), (1591011619, 1), (98327026470667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p1591011619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C54.p98327026470667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019
end Zelinsky.Eight
