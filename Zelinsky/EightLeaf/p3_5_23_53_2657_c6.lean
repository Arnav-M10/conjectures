import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2657.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p133039 : Nat.Prime 133039 := by norm_num

theorem p71042827 : Nat.Prime 71042827 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (89, 1), (133039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p133039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2128603 : Nat.Prime 2128603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523636339 : Nat.Prime 523636339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (41, 1), (2128603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2128603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32513329506336568523 : Nat.Prime 32513329506336568523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (71042827, 1), (523636339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p71042827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p523636339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p7714997 : Nat.Prime 7714997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (15187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p15187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p11270771 : Nat.Prime 11270771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (59, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21504631069 : Nat.Prime 21504631069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (11270771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p11270771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p94351 : Nat.Prime 94351 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p104053 : Nat.Prime 104053 := by norm_num

theorem p2449823833 : Nat.Prime 2449823833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (109, 1), (104053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p104053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p56167 : Nat.Prime 56167 := by norm_num

theorem p9436057 : Nat.Prime 9436057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (56167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p56167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p3112961149 : Nat.Prime 3112961149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (53, 1), (83, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30793411685909 : Nat.Prime 30793411685909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2473, 1), (3112961149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3112961149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p25582723 : Nat.Prime 25582723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (151, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p2052577 : Nat.Prime 2052577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p7127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1978684229 : Nat.Prime 1978684229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (2052577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2052577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86054221909458463901 : Nat.Prime 86054221909458463901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (17, 1), (25582723, 1), (1978684229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p25582723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p1978684229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p671533 : Nat.Prime 671533 := by norm_num

theorem p2686133 : Nat.Prime 2686133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (671533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p671533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p60913 : Nat.Prime 60913 := by norm_num

theorem p1461913 : Nat.Prime 1461913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (60913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p60913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60058309867 : Nat.Prime 60058309867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (167, 1), (1461913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p1461913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1854240258833759 : Nat.Prime 1854240258833759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (359, 1), (60058309867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p60058309867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61211 : Nat.Prime 61211 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p77587 : Nat.Prime 77587 := by norm_num

theorem p151189 : Nat.Prime 151189 := by norm_num

theorem p1897540401743453 : Nat.Prime 1897540401743453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1093, 1), (77587, 1), (151189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p77587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p151189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p812587 : Nat.Prime 812587 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p9008771 : Nat.Prime 9008771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (683, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4611858426363511 : Nat.Prime 4611858426363511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (812587, 1), (9008771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p812587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p9008771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166026903349086397 : Nat.Prime 166026903349086397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (4611858426363511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p4611858426363511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p127157 : Nat.Prime 127157 := by norm_num

theorem p2415153936361 : Nat.Prime 2415153936361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (14389, 1), (127157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p127157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3363641 : Nat.Prime 3363641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (41, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6727283 : Nat.Prime 6727283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3363641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3363641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p174909359 : Nat.Prime 174909359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (6727283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p6727283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349818719 : Nat.Prime 349818719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (174909359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p174909359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p130832200907 : Nat.Prime 130832200907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (349818719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p349818719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214564809487481 : Nat.Prime 214564809487481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (130832200907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p130832200907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228373771496476302199 : Nat.Prime 228373771496476302199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (2039, 1), (214564809487481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p214564809487481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p90583 : Nat.Prime 90583 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p17613919381999 : Nat.Prime 17613919381999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 1), (2371, 1), (3527, 1), (15263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p15263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p272533 : Nat.Prime 272533 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p61507 : Nat.Prime 61507 := by norm_num

theorem p122121533431 : Nat.Prime 122121533431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1697, 1), (61507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p61507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p989477 : Nat.Prime 989477 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p301219 : Nat.Prime 301219 := by norm_num

theorem p3758610683 : Nat.Prime 3758610683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (367, 1), (301219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p301219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15802341928979633 : Nat.Prime 15802341928979633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (17, 1), (29, 1), (41, 1), (3758610683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3758610683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p194179793 : Nat.Prime 194179793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1531, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p7927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p308849 : Nat.Prime 308849 := by norm_num

theorem p1597370734189 : Nat.Prime 1597370734189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (17, 1), (313, 1), (308849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p308849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p257297 : Nat.Prime 257297 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p9737587 : Nat.Prime 9737587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (14621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p14621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p933205677513607331 : Nat.Prime 933205677513607331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (313, 1), (257297, 1), (9737587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p257297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p9737587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p145253 : Nat.Prime 145253 := by norm_num

theorem p391537 : Nat.Prime 391537 := by norm_num

theorem p181283 : Nat.Prime 181283 := by norm_num

theorem p29367847 : Nat.Prime 29367847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (181283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p181283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96137 : Nat.Prime 96137 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p56908001 : Nat.Prime 56908001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 3), (41, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p488380843 : Nat.Prime 488380843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (157, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55585555003649687 : Nat.Prime 55585555003649687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (56908001, 1), (488380843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p56908001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p488380843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70667 : Nat.Prime 70667 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p5311169 : Nat.Prime 5311169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p81194381 : Nat.Prime 81194381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (47, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p42422641 : Nat.Prime 42422641 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p13597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p28446312941 : Nat.Prime 28446312941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (233, 1), (349, 1), (17491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126301629458041 : Nat.Prime 126301629458041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (28446312941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p28446312941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p75853 : Nat.Prime 75853 := by norm_num

theorem p687161 : Nat.Prime 687161 := by norm_num

theorem p114649 : Nat.Prime 114649 := by norm_num

theorem p237094133 : Nat.Prime 237094133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (114649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p114649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2657.C6
namespace Lp3_5_23_53_2657
theorem r4297 : Closed 48583245 48615424 4297 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (32513329506336568523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p32513329506336568523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 48583245 48615424 4327 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1021, 1), (7714997, 1), (21504631069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p7714997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p21504631069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 48583245 48615424 4337 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (47, 1), (36833, 1), (94351, 1), (2449823833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p36833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p94351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2449823833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 48583245 48615424 4339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9436057, 1), (30793411685909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p9436057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p30793411685909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 48583245 48615424 4349 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (86054221909458463901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p86054221909458463901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 48583245 48615424 4357 := by
  apply close_record _ _ _ [(3, 2), (2686133, 1), (1854240258833759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2686133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p1854240258833759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 48583245 48615424 4363 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61211, 1), (1897540401743453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p61211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p1897540401743453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 48583245 48615424 4373 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (5333, 1), (166026903349086397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p166026903349086397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 48583245 48615424 4397 := by
  apply close_record _ _ _ [(3, 1), (379, 1), (2459, 1), (6761, 1), (2415153936361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p2415153936361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 48583245 48615424 4409 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (228373771496476302199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p228373771496476302199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 48583245 48615424 4423 := by
  apply close_record _ _ _ [(3, 2), (3217, 1), (90583, 1), (17613919381999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p90583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17613919381999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 48583245 48615424 4447 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (107, 1), (272533, 1), (122121533431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p272533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p122121533431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 48583245 48615424 4457 := by
  apply close_record _ _ _ [(3, 1), (989477, 1), (15802341928979633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p989477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p15802341928979633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 48583245 48615424 4483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (194179793, 1), (1597370734189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p194179793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p1597370734189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 48583245 48615424 4493 := by
  apply close_record _ _ _ [(3, 1), (17027, 1), (933205677513607331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p933205677513607331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 48583245 48615424 4507 := by
  apply close_record _ _ _ [(3, 2), (3191, 1), (145253, 1), (391537, 1), (29367847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p145253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p391537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p29367847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 48583245 48615424 4513 := by
  apply close_record _ _ _ [(3, 2), (96137, 1), (55585555003649687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p96137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p55585555003649687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 48583245 48615424 4517 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (70667, 1), (5311169, 1), (81194381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p70667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p5311169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p81194381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 48583245 48615424 4519 := by
  apply close_record _ _ _ [(3, 2), (42422641, 1), (126301629458041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p42422641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p126301629458041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 48583245 48615424 4523 := by
  apply close_record _ _ _ [(3, 1), (1303, 1), (75853, 1), (687161, 1), (237094133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p75853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p687161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C6.p237094133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2657
end Zelinsky.Eight
