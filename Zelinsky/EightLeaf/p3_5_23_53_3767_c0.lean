import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3767.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p4854667 : Nat.Prime 4854667 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (101, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p8011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p6532073 : Nat.Prime 6532073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (26339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p26339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p835271 : Nat.Prime 835271 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p5342809 : Nat.Prime 5342809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (9679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p9679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341939777 : Nat.Prime 341939777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5342809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p5342809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121046681059 : Nat.Prime 121046681059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (341939777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p341939777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22596152570446931557633 : Nat.Prime 22596152570446931557633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (97, 1), (835271, 1), (121046681059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p835271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p121046681059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p3974387 : Nat.Prime 3974387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191561 : Nat.Prime 191561 := by norm_num

theorem p36779713 : Nat.Prime 36779713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (191561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p191561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7587969378323592650569 : Nat.Prime 7587969378323592650569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (83, 1), (103, 1), (3974387, 1), (36779713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3974387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p36779713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p208073 : Nat.Prime 208073 := by norm_num

theorem p22888031 : Nat.Prime 22888031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (208073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p208073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p312101 : Nat.Prime 312101 := by norm_num

theorem p171044456243 : Nat.Prime 171044456243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (859, 1), (312101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p312101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135757 : Nat.Prime 135757 := by norm_num

theorem p274711 : Nat.Prime 274711 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p127859 : Nat.Prime 127859 := by norm_num

theorem p5289782549 : Nat.Prime 5289782549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10343, 1), (127859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p10343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p127859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10579565099 : Nat.Prime 10579565099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5289782549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p5289782549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21159130199 : Nat.Prime 21159130199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10579565099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p10579565099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p138731 : Nat.Prime 138731 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p38196503 : Nat.Prime 38196503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (239, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7708491164825572981879 : Nat.Prime 7708491164825572981879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (383, 1), (2671, 1), (138731, 1), (38196503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p138731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p38196503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p90527 : Nat.Prime 90527 := by norm_num

theorem p88173299 : Nat.Prime 88173299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (90527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p90527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3703278559 : Nat.Prime 3703278559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (88173299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p88173299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156550331373730079 : Nat.Prime 156550331373730079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (197, 1), (5647, 1), (3703278559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3703278559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149629 : Nat.Prime 149629 := by norm_num

theorem p25736189 : Nat.Prime 25736189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (149629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p149629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14721100109 : Nat.Prime 14721100109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (25736189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p25736189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p88371931649 : Nat.Prime 88371931649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (11, 1), (13, 1), (269, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7805592315783806698447 : Nat.Prime 7805592315783806698447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14721100109, 1), (88371931649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p14721100109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p88371931649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p427117 : Nat.Prime 427117 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p9295217 : Nat.Prime 9295217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (149, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324638772954038531 : Nat.Prime 324638772954038531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (37, 1), (427117, 1), (9295217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p427117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p9295217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p91183 : Nat.Prime 91183 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p32119 : Nat.Prime 32119 := by norm_num

theorem p1734427 : Nat.Prime 1734427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (32119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p32119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6937709 : Nat.Prime 6937709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1734427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p1734427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167878682383 : Nat.Prime 167878682383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (109, 1), (6937709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p6937709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p124771 : Nat.Prime 124771 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p258143 : Nat.Prime 258143 := by norm_num

theorem p23189412658523 : Nat.Prime 23189412658523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (277, 1), (14741, 1), (258143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p258143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57867324136331464661 : Nat.Prime 57867324136331464661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (124771, 1), (23189412658523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p124771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p23189412658523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3767.C0
namespace Lp3_5_23_53_3767
theorem r3769 : Closed 68879595 68932864 3769 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1051, 1), (4783, 1), (4854667, 1), (6532073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p4854667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p6532073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 68879595 68932864 3779 := by
  apply close_record _ _ _ [(3, 1), (22596152570446931557633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p22596152570446931557633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 68879595 68932864 3793 := by
  apply close_record _ _ _ [(3, 2), (7587969378323592650569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p7587969378323592650569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 68879595 68932864 3797 := by
  apply close_record _ _ _ [(3, 1), (5827, 1), (22888031, 1), (171044456243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p22888031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p171044456243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 68879595 68932864 3803 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (135757, 1), (274711, 1), (21159130199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p135757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p274711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p21159130199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 68879595 68932864 3823 := by
  apply close_record _ _ _ [(3, 2), (7708491164825572981879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p7708491164825572981879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 68879595 68932864 3833 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (911, 1), (156550331373730079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p156550331373730079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 68879595 68932864 3847 := by
  apply close_record _ _ _ [(3, 2), (7805592315783806698447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p7805592315783806698447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3853 : Closed 68879595 68932864 3853 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (271, 1), (324638772954038531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p324638772954038531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 68879595 68932864 3863 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (47, 1), (887, 1), (91183, 1), (167878682383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p91183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p167878682383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 68879595 68932864 3877 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (57867324136331464661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3767.C0.p57867324136331464661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3767
end Zelinsky.Eight
