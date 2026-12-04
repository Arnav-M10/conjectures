import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2609.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p1482101 : Nat.Prime 1482101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p14821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p2226713 : Nat.Prime 2226713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p6473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p375157 : Nat.Prime 375157 := by norm_num

theorem p2376244439 : Nat.Prime 2376244439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3167, 1), (375157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p375157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p77687 : Nat.Prime 77687 := by norm_num

theorem p24704467 : Nat.Prime 24704467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (77687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p77687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5039711269 : Nat.Prime 5039711269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (24704467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p24704467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151191338071 : Nat.Prime 151191338071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (5039711269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5039711269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p66169 : Nat.Prime 66169 := by norm_num

theorem p10190027 : Nat.Prime 10190027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (66169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p66169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p228559 : Nat.Prime 228559 := by norm_num

theorem p26055727 : Nat.Prime 26055727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (228559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p228559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68891342189 : Nat.Prime 68891342189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (26055727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p26055727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p40823 : Nat.Prime 40823 := by norm_num

theorem p794415581 : Nat.Prime 794415581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (139, 1), (40823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p40823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19745609184194797 : Nat.Prime 19745609184194797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (53, 1), (1861, 1), (794415581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p794415581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99721 : Nat.Prime 99721 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p155383 : Nat.Prime 155383 := by norm_num

theorem p457054644330881 : Nat.Prime 457054644330881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (89, 1), (113, 1), (457, 1), (155383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p155383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63073540917661579 : Nat.Prime 63073540917661579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (457054644330881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p457054644330881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p812267 : Nat.Prime 812267 := by norm_num

theorem p214438489 : Nat.Prime 214438489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (812267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p812267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p65647 : Nat.Prime 65647 := by norm_num

theorem p427624559 : Nat.Prime 427624559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3257, 1), (65647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p65647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p24821 : Nat.Prime 24821 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p679127 : Nat.Prime 679127 := by norm_num

theorem p5433017 : Nat.Prime 5433017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (679127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p679127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32598103 : Nat.Prime 32598103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5433017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5433017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12061298111 : Nat.Prime 12061298111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (32598103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p32598103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96490384889 : Nat.Prime 96490384889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12061298111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p12061298111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1157884618669 : Nat.Prime 1157884618669 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (96490384889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p96490384889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1337671 : Nat.Prime 1337671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p203669 : Nat.Prime 203669 := by norm_num

theorem p2414522879309 : Nat.Prime 2414522879309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1579, 1), (1877, 1), (203669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p203669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4780755301031821 : Nat.Prime 4780755301031821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (2414522879309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2414522879309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p41336929 : Nat.Prime 41336929 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (17, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p8443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165347717 : Nat.Prime 165347717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41336929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p41336929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8267385851 : Nat.Prime 8267385851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (165347717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p165347717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1501217 : Nat.Prime 1501217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p106087 : Nat.Prime 106087 := by norm_num

theorem p2970437 : Nat.Prime 2970437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (106087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p106087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11715403529 : Nat.Prime 11715403529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29, 1), (2970437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2970437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433707653071963 : Nat.Prime 1433707653071963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1423, 1), (11715403529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p11715403529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p100537 : Nat.Prime 100537 := by norm_num

theorem p193979 : Nat.Prime 193979 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8511983 : Nat.Prime 8511983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (83, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6604583801429 : Nat.Prime 6604583801429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193979, 1), (8511983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p193979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p8511983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p33421889 : Nat.Prime 33421889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (47, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1604250673 : Nat.Prime 1604250673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (33421889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p33421889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14592783898826053 : Nat.Prime 14592783898826053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (691, 1), (1097, 1), (1604250673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1604250673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321041245774173167 : Nat.Prime 321041245774173167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (14592783898826053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p14592783898826053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p199931 : Nat.Prime 199931 := by norm_num

theorem p4889032701601 : Nat.Prime 4889032701601 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 1), (5, 2), (23, 1), (443, 1), (199931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p199931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p59083 : Nat.Prime 59083 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p49116049 : Nat.Prime 49116049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (653, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15760683276905552773 : Nat.Prime 15760683276905552773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (499, 1), (907, 1), (59083, 1), (49116049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p59083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p49116049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p5223457 : Nat.Prime 5223457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (7, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5818931099 : Nat.Prime 5818931099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (5223457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5223457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11637862199 : Nat.Prime 11637862199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5818931099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5818931099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p266687 : Nat.Prime 266687 := by norm_num

theorem p2752209841 : Nat.Prime 2752209841 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (266687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p266687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p572459646929 : Nat.Prime 572459646929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (2752209841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2752209841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p885971 : Nat.Prime 885971 := by norm_num

theorem p641819 : Nat.Prime 641819 := by norm_num

theorem p7701829 : Nat.Prime 7701829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (641819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p641819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30807317 : Nat.Prime 30807317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7701829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p7701829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p250055317 : Nat.Prime 250055317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (353, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p194867 : Nat.Prime 194867 := by norm_num

theorem p552473 : Nat.Prime 552473 := by norm_num

theorem p3342461651 : Nat.Prime 3342461651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 2), (552473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p552473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p113329 : Nat.Prime 113329 := by norm_num

theorem p2719897 : Nat.Prime 2719897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p113329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p73343659 : Nat.Prime 73343659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (761, 1), (16063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p16063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1282493 : Nat.Prime 1282493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3509480257 : Nat.Prime 3509480257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (73, 1), (337, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21056881543 : Nat.Prime 21056881543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3509480257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3509480257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1998319 : Nat.Prime 1998319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 3), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140057 : Nat.Prime 140057 := by norm_num

theorem p436417613 : Nat.Prime 436417613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (41, 1), (140057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p140057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112247 : Nat.Prime 112247 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p87435883 : Nat.Prime 87435883 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (149, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p10867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p654195276607 : Nat.Prime 654195276607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (43, 1), (87435883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p87435883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p17949469 : Nat.Prime 17949469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (331, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p31033 : Nat.Prime 31033 := by norm_num

theorem p206770086031 : Nat.Prime 206770086031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (5417, 1), (31033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p31033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p233609 : Nat.Prime 233609 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p235310093 : Nat.Prime 235310093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (467, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p470620187 : Nat.Prime 470620187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (235310093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p235310093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1714939961429 : Nat.Prime 1714939961429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (911, 1), (470620187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p470620187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p7566893 : Nat.Prime 7566893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90802717 : Nat.Prime 90802717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7566893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p7566893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19529947192956911101 : Nat.Prime 19529947192956911101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (3181, 1), (5779, 1), (90802717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p90802717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7382320038937712396179 : Nat.Prime 7382320038937712396179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (19529947192956911101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p19529947192956911101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2609.C1
namespace Lp3_5_23_53_2609
theorem r2833 : Closed 47705565 47736832 2833 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (977, 1), (6491, 1), (1482101, 1), (2226713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1482101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2226713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 47705565 47736832 2837 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2376244439, 1), (151191338071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2376244439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p151191338071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 47705565 47736832 2843 := by
  apply close_record _ _ _ [(3, 1), (8737, 1), (10190027, 1), (68891342189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p10190027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p68891342189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 47705565 47736832 2857 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3373, 1), (19745609184194797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p19745609184194797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 47705565 47736832 2879 := by
  apply close_record _ _ _ [(3, 1), (99721, 1), (63073540917661579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p99721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p63073540917661579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 47705565 47736832 2887 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (277, 1), (214438489, 1), (427624559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p214438489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p427624559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 47705565 47736832 2897 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (107, 1), (109, 1), (24821, 1), (1157884618669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p24821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1157884618669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 47705565 47736832 2903 := by
  apply close_record _ _ _ [(3, 1), (1337671, 1), (4780755301031821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1337671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p4780755301031821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 47705565 47736832 2909 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (97, 1), (113, 1), (1913, 1), (2179, 1), (8267385851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p8267385851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 47705565 47736832 2917 := by
  apply close_record _ _ _ [(3, 2), (1501217, 1), (1433707653071963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1501217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1433707653071963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 47705565 47736832 2927 := by
  apply close_record _ _ _ [(3, 1), (9791, 1), (100537, 1), (6604583801429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p100537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p6604583801429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 47705565 47736832 2939 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1201, 1), (321041245774173167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p321041245774173167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 47705565 47736832 2953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3733, 1), (6361, 1), (4889032701601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p4889032701601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 47705565 47736832 2957 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (15760683276905552773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p15760683276905552773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 47705565 47736832 2963 := by
  apply close_record _ _ _ [(3, 1), (11637862199, 1), (572459646929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p11637862199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p572459646929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 47705565 47736832 2999 := by
  apply close_record _ _ _ [(3, 1), (885971, 1), (30807317, 1), (250055317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p885971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p30807317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p250055317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 47705565 47736832 3019 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (6199, 1), (194867, 1), (3342461651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p194867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3342461651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 47705565 47736832 3023 := by
  apply close_record _ _ _ [(3, 1), (3863, 1), (8999, 1), (2719897, 1), (73343659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p8999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p2719897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p73343659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 47705565 47736832 3049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4583, 1), (1282493, 1), (21056881543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1282493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p21056881543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 47705565 47736832 3067 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (3881, 1), (1998319, 1), (436417613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1998319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p436417613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 47705565 47736832 3079 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (113, 1), (112247, 1), (654195276607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p112247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p654195276607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 47705565 47736832 3089 := by
  apply close_record _ _ _ [(3, 1), (1951, 1), (17949469, 1), (206770086031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p17949469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p206770086031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 47705565 47736832 3109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (359, 1), (233609, 1), (1714939961429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p233609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p1714939961429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 47705565 47736832 3119 := by
  apply close_record _ _ _ [(3, 1), (7382320038937712396179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C1.p7382320038937712396179, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2609
end Zelinsky.Eight
