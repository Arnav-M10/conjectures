import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2003.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p625237 : Nat.Prime 625237 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p120049 : Nat.Prime 120049 := by norm_num

theorem p7921073119 : Nat.Prime 7921073119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1571, 1), (120049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p120049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1837688963609 : Nat.Prime 1837688963609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (7921073119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7921073119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2260357425239071 : Nat.Prime 2260357425239071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (1837688963609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1837688963609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p407969 : Nat.Prime 407969 := by norm_num

theorem p93559 : Nat.Prime 93559 := by norm_num

theorem p1041563 : Nat.Prime 1041563 := by norm_num

theorem p6249379 : Nat.Prime 6249379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1041563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1041563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5846856498611 : Nat.Prime 5846856498611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (93559, 1), (6249379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p93559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p6249379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p22907 : Nat.Prime 22907 := by norm_num

theorem p11881860901 : Nat.Prime 11881860901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (13, 1), (19, 1), (22907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p22907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3635849435707 : Nat.Prime 3635849435707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (11881860901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p11881860901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155541638859545461 : Nat.Prime 155541638859545461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (31, 1), (3635849435707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3635849435707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7465998665258182129 : Nat.Prime 7465998665258182129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (155541638859545461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p155541638859545461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3559741 : Nat.Prime 3559741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p138007 : Nat.Prime 138007 := by norm_num

theorem p10764547 : Nat.Prime 10764547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (138007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p138007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2841840409 : Nat.Prime 2841840409 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 3), (3, 1), (11, 1), (10764547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p10764547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p73651 : Nat.Prime 73651 := by norm_num

theorem p16203221 : Nat.Prime 16203221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (73651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p73651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32406443 : Nat.Prime 32406443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16203221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p16203221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p196862209 : Nat.Prime 196862209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (29, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p8839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p19793 : Nat.Prime 19793 := by norm_num

theorem p47431 : Nat.Prime 47431 := by norm_num

theorem p80039 : Nat.Prime 80039 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p1146989 : Nat.Prime 1146989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p6101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p407707 : Nat.Prime 407707 := by norm_num

theorem p1630829 : Nat.Prime 1630829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (407707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p407707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p40361 : Nat.Prime 40361 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p531335729 : Nat.Prime 531335729 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (11, 1), (41, 1), (67, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p23549 : Nat.Prime 23549 := by norm_num

theorem p3389266277 : Nat.Prime 3389266277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3271, 1), (23549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p23549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p530843 : Nat.Prime 530843 := by norm_num

theorem p7205662883 : Nat.Prime 7205662883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (617, 1), (530843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p530843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446751098747 : Nat.Prime 446751098747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (7205662883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7205662883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p961109 : Nat.Prime 961109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p6720817 : Nat.Prime 6720817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (163, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p16518851 : Nat.Prime 16518851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p38321 : Nat.Prime 38321 := by norm_num

theorem p33353 : Nat.Prime 33353 := by norm_num

theorem p9405547 : Nat.Prime 9405547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (33353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p33353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23175267809 : Nat.Prime 23175267809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (9405547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p9405547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37300176383764939 : Nat.Prime 37300176383764939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (38321, 1), (23175267809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p38321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p23175267809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1423843 : Nat.Prime 1423843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41038002947 : Nat.Prime 41038002947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14411, 1), (1423843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1423843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246228017683 : Nat.Prime 246228017683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41038002947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p41038002947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p344567 : Nat.Prime 344567 := by norm_num

theorem p269870387473 : Nat.Prime 269870387473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 2), (37, 1), (344567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p344567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21292281328032949249 : Nat.Prime 21292281328032949249 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 10), (3, 2), (7, 1), (1223, 1), (269870387473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p269870387473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p70379 : Nat.Prime 70379 := by norm_num

theorem p3636342173 : Nat.Prime 3636342173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12917, 1), (70379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p70379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7272684347 : Nat.Prime 7272684347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3636342173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3636342173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40289 : Nat.Prime 40289 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p8278987 : Nat.Prime 8278987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (12659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p12659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344313697516717 : Nat.Prime 344313697516717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (239, 1), (853, 1), (8278987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p8278987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4744242659263845834847 : Nat.Prime 4744242659263845834847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (40289, 1), (344313697516717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p40289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p344313697516717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p5233549 : Nat.Prime 5233549 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (257, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20934197 : Nat.Prime 20934197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5233549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5233549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p328303 : Nat.Prime 328303 := by norm_num

theorem p11818909 : Nat.Prime 11818909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (328303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p328303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p685496723 : Nat.Prime 685496723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (11818909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p11818909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3673682801186926337 : Nat.Prime 3673682801186926337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (20934197, 1), (685496723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p20934197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p685496723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p110063 : Nat.Prime 110063 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p88811 : Nat.Prime 88811 := by norm_num

theorem p3462561136537 : Nat.Prime 3462561136537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1091, 1), (1489, 1), (88811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p88811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p429357580930589 : Nat.Prime 429357580930589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (3462561136537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3462561136537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p1933163 : Nat.Prime 1933163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p12553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p51631 : Nat.Prime 51631 := by norm_num

theorem p2430426992359 : Nat.Prime 2430426992359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (919, 1), (8537, 1), (51631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p51631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p3791233 : Nat.Prime 3791233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401870699 : Nat.Prime 401870699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (3791233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3791233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225047591441 : Nat.Prime 225047591441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (401870699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p401870699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1219307850427339 : Nat.Prime 1219307850427339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (225047591441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p225047591441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p19835351 : Nat.Prime 19835351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (31, 1), (67, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39670703 : Nat.Prime 39670703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19835351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p19835351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131389368337 : Nat.Prime 131389368337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 1), (39670703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p39670703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72472536123532483 : Nat.Prime 72472536123532483 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (571, 1), (131389368337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p131389368337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1185469 : Nat.Prime 1185469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p424049699 : Nat.Prime 424049699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (127, 1), (35521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p35521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148417394651 : Nat.Prime 148417394651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (424049699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p424049699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4956348689218056406231 : Nat.Prime 4956348689218056406231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (313, 1), (1185469, 1), (148417394651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1185469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p148417394651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p227671 : Nat.Prime 227671 := by norm_num

theorem p1666043386409635006003 : Nat.Prime 1666043386409635006003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (563, 1), (2543, 1), (4751, 1), (9437, 1), (227671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p227671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p20077217 : Nat.Prime 20077217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (14591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p14591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366397 : Nat.Prime 366397 := by norm_num

theorem p68149843 : Nat.Prime 68149843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (366397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p366397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249541554119381 : Nat.Prime 249541554119381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (223, 1), (821, 1), (68149843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p68149843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p131982517 : Nat.Prime 131982517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (719, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p2173079 : Nat.Prime 2173079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (67, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p16217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1525501459 : Nat.Prime 1525501459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (2173079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2173079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1696084135400239160473 : Nat.Prime 1696084135400239160473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (13, 1), (131982517, 1), (1525501459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p131982517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1525501459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2003.C4
namespace Lp3_5_23_53_2003
theorem r3079 : Closed 36624855 36644608 3079 := by
  apply close_record _ _ _ [(3, 2), (625237, 1), (2260357425239071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p625237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2260357425239071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 36624855 36644608 3089 := by
  apply close_record _ _ _ [(3, 1), (1789, 1), (407969, 1), (5846856498611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p407969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p5846856498611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 36624855 36644608 3109 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (7465998665258182129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7465998665258182129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 36624855 36644608 3119 := by
  apply close_record _ _ _ [(3, 1), (373, 1), (1153, 1), (3559741, 1), (2841840409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3559741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2841840409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 36624855 36644608 3137 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (6329, 1), (32406443, 1), (196862209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p32406443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p196862209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 36624855 36644608 3163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (211, 1), (4951, 1), (19793, 1), (47431, 1), (80039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p19793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p47431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p80039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 36624855 36644608 3167 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (2741, 1), (4441, 1), (1146989, 1), (1630829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1146989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1630829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 36624855 36644608 3169 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (367, 1), (853, 1), (40361, 1), (531335729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p40361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p531335729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 36624855 36644608 3187 := by
  apply close_record _ _ _ [(3, 2), (3389266277, 1), (446751098747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3389266277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p446751098747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 36624855 36644608 3203 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (961109, 1), (6720817, 1), (16518851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p961109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p6720817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p16518851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 36624855 36644608 3209 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (47, 1), (71, 1), (37300176383764939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p37300176383764939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 36624855 36644608 3217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (503, 1), (21149, 1), (246228017683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p246228017683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 36624855 36644608 3229 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (21292281328032949249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p21292281328032949249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 36624855 36644608 3253 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (167, 1), (181, 1), (2789, 1), (7272684347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p7272684347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 36624855 36644608 3257 := by
  apply close_record _ _ _ [(3, 1), (4744242659263845834847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p4744242659263845834847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 36624855 36644608 3259 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (3673682801186926337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3673682801186926337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 36624855 36644608 3299 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (110063, 1), (429357580930589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p110063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p429357580930589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 36624855 36644608 3307 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (1933163, 1), (2430426992359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1933163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p2430426992359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 36624855 36644608 3319 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (4793, 1), (1219307850427339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1219307850427339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 36624855 36644608 3323 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (821, 1), (72472536123532483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p72472536123532483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 36624855 36644608 3329 := by
  apply close_record _ _ _ [(3, 1), (4956348689218056406231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p4956348689218056406231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 36624855 36644608 3343 := by
  apply close_record _ _ _ [(3, 2), (1666043386409635006003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1666043386409635006003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 36624855 36644608 3347 := by
  apply close_record _ _ _ [(3, 1), (20077217, 1), (249541554119381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p20077217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p249541554119381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 36624855 36644608 3373 := by
  apply close_record _ _ _ [(3, 2), (1696084135400239160473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2003.C4.p1696084135400239160473, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2003
end Zelinsky.Eight
