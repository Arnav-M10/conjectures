import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_347.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p18141889 : Nat.Prime 18141889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (61, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p14818087 : Nat.Prime 14818087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p4651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66829572371 : Nat.Prime 66829572371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (14818087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p14818087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p81569 : Nat.Prime 81569 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p46367947 : Nat.Prime 46367947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (23633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p23633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185471789 : Nat.Prime 185471789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46367947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p46367947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1240406077785592591 : Nat.Prime 1240406077785592591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (911, 1), (81569, 1), (185471789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p81569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p185471789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p905083 : Nat.Prime 905083 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p743335529 : Nat.Prime 743335529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (109, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p2251166534611 : Nat.Prime 2251166534611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (31, 2), (71, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p8269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p786311 : Nat.Prime 786311 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p216551 : Nat.Prime 216551 := by norm_num

theorem p6496531 : Nat.Prime 6496531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (216551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p216551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40967124487 : Nat.Prime 40967124487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1051, 1), (6496531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p6496531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p27277 : Nat.Prime 27277 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p22133 : Nat.Prime 22133 := by norm_num

theorem p9931829623 : Nat.Prime 9931829623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (523, 1), (22133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p22133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257447 : Nat.Prime 257447 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p612259 : Nat.Prime 612259 := by norm_num

theorem p5673104953223 : Nat.Prime 5673104953223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (137, 1), (4831, 1), (612259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p612259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p524803 : Nat.Prime 524803 := by norm_num

theorem p12595273 : Nat.Prime 12595273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (524803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p524803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p6296028097 : Nat.Prime 6296028097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 1), (271, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p5261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p41609 : Nat.Prime 41609 := by norm_num

theorem p1569394800257622563 : Nat.Prime 1569394800257622563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3739, 1), (23909, 1), (30137, 1), (41609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p23909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p30137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p41609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p140729 : Nat.Prime 140729 := by norm_num

theorem p76355896447 : Nat.Prime 76355896447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (701, 1), (140729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p140729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p424313 : Nat.Prime 424313 := by norm_num

theorem p499027 : Nat.Prime 499027 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p27059 : Nat.Prime 27059 := by norm_num

theorem p79817 : Nat.Prime 79817 := by norm_num

theorem p1867317467858576831 : Nat.Prime 1867317467858576831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (503, 1), (10111, 1), (27059, 1), (79817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p27059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p79817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p70627 : Nat.Prime 70627 := by norm_num

theorem p2003282167259 : Nat.Prime 2003282167259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (241, 1), (709, 1), (70627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p70627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p1829827 : Nat.Prime 1829827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p29021 : Nat.Prime 29021 := by norm_num

theorem p2008033119999827119 : Nat.Prime 2008033119999827119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (11, 1), (739, 1), (2789, 1), (18839, 1), (29021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p18839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p29021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260849 : Nat.Prime 260849 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p7975141242007 : Nat.Prime 7975141242007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (71, 1), (751, 1), (29641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p29641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p53917 : Nat.Prime 53917 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p55469 : Nat.Prime 55469 := by norm_num

theorem p237152273539 : Nat.Prime 237152273539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (15161, 1), (55469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p15161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p55469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p1491517 : Nat.Prime 1491517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13837245986702689 : Nat.Prime 13837245986702689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (947, 1), (9277, 1), (1491517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p1491517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p91541 : Nat.Prime 91541 := by norm_num

theorem p23515052081 : Nat.Prime 23515052081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 2), (19, 1), (91541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p91541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p89051 : Nat.Prime 89051 := by norm_num

theorem p205650380653897 : Nat.Prime 205650380653897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (359, 1), (2459, 1), (89051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p89051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p64153 : Nat.Prime 64153 := by norm_num

theorem p4234099 : Nat.Prime 4234099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (64153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p64153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p754751 : Nat.Prime 754751 := by norm_num

theorem p27171037 : Nat.Prime 27171037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (754751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p754751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156319 : Nat.Prime 156319 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p7554721 : Nat.Prime 7554721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p15739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20699935541 : Nat.Prime 20699935541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (7554721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p7554721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31247 : Nat.Prime 31247 := by norm_num

theorem p24781 : Nat.Prime 24781 := by norm_num

theorem p2478101 : Nat.Prime 2478101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (24781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p24781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p33335017 : Nat.Prime 33335017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 2), (13, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p213281 : Nat.Prime 213281 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p835811 : Nat.Prime 835811 := by norm_num

theorem p12689282603 : Nat.Prime 12689282603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7591, 1), (835811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p835811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_347.C0
namespace Lp3_5_23_79_347
theorem r349 : Closed 9457485 9499776 349 := by
  apply close_record _ _ _ [(3, 2), (18141889, 1), (66829572371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p18141889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p66829572371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9457485 9499776 353 := by
  apply close_record _ _ _ [(3, 2), (1240406077785592591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p1240406077785592591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 9457485 9499776 359 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (905083, 1), (743335529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p905083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p743335529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9457485 9499776 367 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1879, 1), (2251166534611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2251166534611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 9457485 9499776 373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (786311, 1), (40967124487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p786311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p40967124487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 9457485 9499776 379 := by
  apply close_record _ _ _ [(3, 2), (5279, 1), (27277, 1), (9931829623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p27277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p9931829623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 9457485 9499776 383 := by
  apply close_record _ _ _ [(3, 2), (257447, 1), (5673104953223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p257447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p5673104953223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 9457485 9499776 389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12595273, 1), (6296028097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p12595273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p6296028097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 9457485 9499776 397 := by
  apply close_record _ _ _ [(3, 2), (1569394800257622563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p1569394800257622563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 9457485 9499776 409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (719, 1), (1597, 1), (76355896447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p76355896447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9457485 9499776 419 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (11779, 1), (424313, 1), (499027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p424313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p499027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 9457485 9499776 433 := by
  apply close_record _ _ _ [(3, 2), (1867317467858576831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p1867317467858576831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 9457485 9499776 439 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (359, 1), (2003282167259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2003282167259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 9457485 9499776 443 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1697, 1), (2803, 1), (3163, 1), (1829827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p1829827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 9457485 9499776 449 := by
  apply close_record _ _ _ [(3, 2), (2008033119999827119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2008033119999827119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 9457485 9499776 457 := by
  apply close_record _ _ _ [(3, 2), (260849, 1), (7975141242007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p260849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p7975141242007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 9457485 9499776 463 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (53917, 1), (237152273539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p53917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p237152273539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 9457485 9499776 467 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (13837245986702689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p13837245986702689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9457485 9499776 479 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1039, 1), (5503, 1), (23515052081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p23515052081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 9457485 9499776 487 := by
  apply close_record _ _ _ [(3, 2), (11489, 1), (205650380653897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p11489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p205650380653897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 9457485 9499776 499 := by
  apply close_record _ _ _ [(3, 2), (21563, 1), (4234099, 1), (27171037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p21563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p4234099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p27171037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9457485 9499776 503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (156319, 1), (20699935541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p156319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p20699935541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9457485 9499776 509 := by
  apply close_record _ _ _ [(3, 2), (31247, 1), (2478101, 1), (33335017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p31247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p2478101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p33335017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 9457485 9499776 523 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (213281, 1), (12689282603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p213281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_347.C0.p12689282603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_347
end Zelinsky.Eight
