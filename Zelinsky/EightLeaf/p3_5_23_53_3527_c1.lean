import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3527.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p39827 : Nat.Prime 39827 := by norm_num

theorem p75113723 : Nat.Prime 75113723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41, 1), (39827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p39827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p25781633 : Nat.Prime 25781633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p10601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263710269120131 : Nat.Prime 263710269120131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (3109, 1), (25781633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p25781633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p25121 : Nat.Prime 25121 := by norm_num

theorem p25219 : Nat.Prime 25219 := by norm_num

theorem p434881 : Nat.Prime 434881 := by norm_num

theorem p5218573 : Nat.Prime 5218573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (434881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p434881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p32719 : Nat.Prime 32719 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p135661 : Nat.Prime 135661 := by norm_num

theorem p1507193711 : Nat.Prime 1507193711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (101, 1), (135661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p135661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176968447973202440327 : Nat.Prime 176968447973202440327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (13697, 1), (32719, 1), (1507193711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p13697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p32719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p1507193711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p304437629 : Nat.Prime 304437629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (41, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p4561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p38183 : Nat.Prime 38183 := by norm_num

theorem p127607587 : Nat.Prime 127607587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (557, 1), (38183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p38183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3468118999487 : Nat.Prime 3468118999487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (127, 1), (127607587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p127607587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p5335307 : Nat.Prime 5335307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1277, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p416335649 : Nat.Prime 416335649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (223, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p74124293 : Nat.Prime 74124293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (479, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p97185191 : Nat.Prime 97185191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (47, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p10883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1140759771959 : Nat.Prime 1140759771959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5869, 1), (97185191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p97185191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p13023793 : Nat.Prime 13023793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (149, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p51349 : Nat.Prime 51349 := by norm_num

theorem p59667539 : Nat.Prime 59667539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (51349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p51349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6842545535032137635167 : Nat.Prime 6842545535032137635167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (6353, 1), (13023793, 1), (59667539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p13023793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p59667539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p71777 : Nat.Prime 71777 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p601831 : Nat.Prime 601831 := by norm_num

theorem p9629297 : Nat.Prime 9629297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (601831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p601831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p136196776769 : Nat.Prime 136196776769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (17, 1), (9629297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p9629297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p25583143 : Nat.Prime 25583143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (73, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p4493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265092527767 : Nat.Prime 265092527767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (157, 1), (25583143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p25583143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157464961493599 : Nat.Prime 157464961493599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (265092527767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p265092527767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9132967766628743 : Nat.Prime 9132967766628743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (157464961493599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p157464961493599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p28411 : Nat.Prime 28411 := by norm_num

theorem p1497032413 : Nat.Prime 1497032413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4391, 1), (28411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p28411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5655511 : Nat.Prime 5655511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (47, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4642314893329 : Nat.Prime 4642314893329 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (7, 2), (349, 1), (5655511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5655511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p179981 : Nat.Prime 179981 := by norm_num

theorem p214373 : Nat.Prime 214373 := by norm_num

theorem p7717429 : Nat.Prime 7717429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (214373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p214373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2691863761189363 : Nat.Prime 2691863761189363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (179981, 1), (7717429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p179981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p7717429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p672965940297340751 : Nat.Prime 672965940297340751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (2691863761189363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2691863761189363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61757 : Nat.Prime 61757 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p1212061 : Nat.Prime 1212061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (20201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p20201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7272367 : Nat.Prime 7272367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1212061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p1212061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207407325050641 : Nat.Prime 207407325050641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (13, 1), (277, 1), (7272367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p7272367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p506171 : Nat.Prime 506171 := by norm_num

theorem p17590069039524617 : Nat.Prime 17590069039524617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (107, 1), (191, 1), (12503, 1), (506171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p506171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p1425071 : Nat.Prime 1425071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (31, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p272189 : Nat.Prime 272189 := by norm_num

theorem p192709813 : Nat.Prime 192709813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (272189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p272189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4493221999909 : Nat.Prime 4493221999909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (67, 1), (192709813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p192709813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p652343 : Nat.Prime 652343 := by norm_num

theorem p46968697 : Nat.Prime 46968697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (652343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p652343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55529 : Nat.Prime 55529 := by norm_num

theorem p143729 : Nat.Prime 143729 := by norm_num

theorem p17247481 : Nat.Prime 17247481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (143729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p143729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1915470744899 : Nat.Prime 1915470744899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55529, 1), (17247481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p55529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p17247481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26816590428587 : Nat.Prime 26816590428587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1915470744899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p1915470744899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p1484137 : Nat.Prime 1484137 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p6871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130604057 : Nat.Prime 130604057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1484137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p1484137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p8144531 : Nat.Prime 8144531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260624993 : Nat.Prime 260624993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8144531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p8144531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12458157407551155967 : Nat.Prime 12458157407551155967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (130604057, 1), (260624993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p130604057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p260624993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59743 : Nat.Prime 59743 := by norm_num

theorem p55560991 : Nat.Prime 55560991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (59743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p59743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p555609911 : Nat.Prime 555609911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (55560991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p55560991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p38569 : Nat.Prime 38569 := by norm_num

theorem p14964773 : Nat.Prime 14964773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (38569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p38569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5746472833 : Nat.Prime 5746472833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (14964773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p14964773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827492087953 : Nat.Prime 827492087953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (5746472833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5746472833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p691153 : Nat.Prime 691153 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p82319581 : Nat.Prime 82319581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (79, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1506135700312391497 : Nat.Prime 1506135700312391497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1103, 1), (691153, 1), (82319581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p691153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p82319581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3527.C1
namespace Lp3_5_23_53_3527
theorem r3779 : Closed 64491195 64539904 3779 := by
  apply close_record _ _ _ [(3, 1), (75113723, 1), (263710269120131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p75113723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p263710269120131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 64491195 64539904 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (6229, 1), (25121, 1), (25219, 1), (5218573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p25121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p25219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5218573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 64491195 64539904 3797 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (176968447973202440327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p176968447973202440327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 64491195 64539904 3803 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (304437629, 1), (3468118999487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p304437629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3468118999487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 64491195 64539904 3823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (1201, 1), (5335307, 1), (416335649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p5335307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p416335649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 64491195 64539904 3833 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (74124293, 1), (1140759771959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p74124293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p1140759771959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 64491195 64539904 3847 := by
  apply close_record _ _ _ [(3, 2), (6842545535032137635167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p6842545535032137635167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3853 : Closed 64491195 64539904 3853 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (14939, 1), (71777, 1), (136196776769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p14939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p71777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p136196776769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 64491195 64539904 3863 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (31, 1), (2521, 1), (9132967766628743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p9132967766628743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 64491195 64539904 3877 := by
  apply close_record _ _ _ [(3, 2), (1497032413, 1), (4642314893329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p1497032413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p4642314893329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 64491195 64539904 3889 := by
  apply close_record _ _ _ [(3, 2), (10391, 1), (672965940297340751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p10391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p672965940297340751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 64491195 64539904 3907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (61757, 1), (207407325050641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p61757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p207407325050641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 64491195 64539904 3917 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (1721, 1), (17590069039524617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p17590069039524617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 64491195 64539904 3919 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (1425071, 1), (4493221999909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p1425071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p4493221999909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 64491195 64539904 3929 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (46968697, 1), (26816590428587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p46968697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p26816590428587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 64491195 64539904 3943 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (12458157407551155967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p12458157407551155967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 64491195 64539904 3947 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (555609911, 1), (827492087953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p555609911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p827492087953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 64491195 64539904 3967 := by
  apply close_record _ _ _ [(3, 2), (4831, 1), (1506135700312391497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C1.p1506135700312391497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3527
end Zelinsky.Eight
