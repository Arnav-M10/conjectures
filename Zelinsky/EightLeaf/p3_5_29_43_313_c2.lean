import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_313.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p78167 : Nat.Prime 78167 := by norm_num

theorem p112967 : Nat.Prime 112967 := by norm_num

theorem p80956112371153 : Nat.Prime 80956112371153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (191, 1), (78167, 1), (112967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p78167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p112967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p2811931 : Nat.Prime 2811931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p8521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p20509 : Nat.Prime 20509 := by norm_num

theorem p71576411 : Nat.Prime 71576411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (349, 1), (20509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p20509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p925523 : Nat.Prime 925523 := by norm_num

theorem p44371423667 : Nat.Prime 44371423667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23971, 1), (925523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p23971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p925523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p47441 : Nat.Prime 47441 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p4358327 : Nat.Prime 4358327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (193, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1240580347243 : Nat.Prime 1240580347243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47441, 1), (4358327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p47441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p4358327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25828882829599261 : Nat.Prime 25828882829599261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (347, 1), (1240580347243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1240580347243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p62761 : Nat.Prime 62761 := by norm_num

theorem p1129699 : Nat.Prime 1129699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (62761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p62761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16081949794812061 : Nat.Prime 16081949794812061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (14249, 1), (16651, 1), (1129699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p14249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p16651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1129699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p51535302209 : Nat.Prime 51535302209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (167, 2), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2279303346099653 : Nat.Prime 2279303346099653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11057, 1), (51535302209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p51535302209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141316807458178487 : Nat.Prime 141316807458178487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (2279303346099653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2279303346099653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51241 : Nat.Prime 51241 := by norm_num

theorem p248779 : Nat.Prime 248779 := by norm_num

theorem p94007 : Nat.Prime 94007 := by norm_num

theorem p217720213 : Nat.Prime 217720213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (94007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p94007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p80167 : Nat.Prime 80167 := by norm_num

theorem p35053 : Nat.Prime 35053 := by norm_num

theorem p1051591 : Nat.Prime 1051591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (35053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p35053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6309547 : Nat.Prime 6309547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1051591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1051591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25238189 : Nat.Prime 25238189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6309547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p6309547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p19435643 : Nat.Prime 19435643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (137, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40737107729 : Nat.Prime 40737107729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (19435643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p19435643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59231754637967 : Nat.Prime 59231754637967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (727, 1), (40737107729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p40737107729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p334403 : Nat.Prime 334403 := by norm_num

theorem p3053675900773 : Nat.Prime 3053675900773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (47, 1), (257, 1), (334403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p334403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p336793 : Nat.Prime 336793 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1110061 : Nat.Prime 1110061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11100611 : Nat.Prime 11100611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1110061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1110061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2737477 : Nat.Prime 2737477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5759651609 : Nat.Prime 5759651609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (263, 1), (2737477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2737477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11519303219 : Nat.Prime 11519303219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5759651609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5759651609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p184401005929753 : Nat.Prime 184401005929753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (29, 1), (11519303219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p11519303219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p6127697 : Nat.Prime 6127697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p9341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7218427067 : Nat.Prime 7218427067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (6127697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p6127697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259863374413 : Nat.Prime 259863374413 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (7218427067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p7218427067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3010257329200193 : Nat.Prime 3010257329200193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (181, 1), (259863374413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p259863374413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1209078379 : Nat.Prime 1209078379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (1109, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p233768291 : Nat.Prime 233768291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (89, 1), (157, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10692561630341 : Nat.Prime 10692561630341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2287, 1), (233768291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p233768291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p49643357 : Nat.Prime 49643357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (367, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p4831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185070434897 : Nat.Prime 185070434897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (49643357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p49643357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32572396541873 : Nat.Prime 32572396541873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (185070434897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p185070434897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19727 : Nat.Prime 19727 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p1067674969 : Nat.Prime 1067674969 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 2), (31, 1), (233, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249835942747 : Nat.Prime 249835942747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1067674969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1067674969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p651017 : Nat.Prime 651017 := by norm_num

theorem p24107 : Nat.Prime 24107 := by norm_num

theorem p1349993 : Nat.Prime 1349993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (24107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p24107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188999021 : Nat.Prime 188999021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1349993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1349993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p3569939 : Nat.Prime 3569939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (953, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p425636687093 : Nat.Prime 425636687093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (727, 1), (3569939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3569939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p285473 : Nat.Prime 285473 := by norm_num

theorem p479594641 : Nat.Prime 479594641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (285473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p285473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3686433845076935237 : Nat.Prime 3686433845076935237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (1453, 1), (1481, 1), (479594641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p479594641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5154711371 : Nat.Prime 5154711371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (109, 1), (239, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p19087151 : Nat.Prime 19087151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (229, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1018673 : Nat.Prime 1018673 := by norm_num

theorem p63157727 : Nat.Prime 63157727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1018673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1018673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1136839087 : Nat.Prime 1136839087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (63157727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p63157727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p58129 : Nat.Prime 58129 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1831681 : Nat.Prime 1831681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 3), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p152239 : Nat.Prime 152239 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3125257 : Nat.Prime 3125257 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (107, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2018916023 : Nat.Prime 2018916023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (3125257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3125257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_313.C2
namespace Lp3_5_29_43_313
theorem r797 : Closed 5854665 5870592 797 := by
  apply close_record _ _ _ [(3, 2), (29927, 1), (80956112371153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p29927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p80956112371153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5854665 5870592 809 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (157, 1), (2811931, 1), (71576411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2811931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p71576411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5854665 5870592 823 := by
  apply close_record _ _ _ [(3, 2), (3343, 1), (17417, 1), (44371423667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p17417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p44371423667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5854665 5870592 827 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (25828882829599261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p25828882829599261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 5854665 5870592 829 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (16081949794812061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p16081949794812061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5854665 5870592 839 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (141316807458178487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p141316807458178487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 5854665 5870592 853 := by
  apply close_record _ _ _ [(3, 2), (51241, 1), (248779, 1), (217720213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p51241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p248779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p217720213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5854665 5870592 857 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (9293, 1), (80167, 1), (25238189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p80167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p25238189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5854665 5870592 859 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (61, 1), (59231754637967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p59231754637967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5854665 5870592 863 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (8233, 1), (3053675900773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3053675900773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 5854665 5870592 877 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (103, 1), (401, 1), (336793, 1), (11100611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p336793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p11100611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 5854665 5870592 883 := by
  apply close_record _ _ _ [(3, 2), (127, 2), (184401005929753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p184401005929753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5854665 5870592 887 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (3010257329200193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3010257329200193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5854665 5870592 907 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (821, 1), (6211, 1), (1209078379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1209078379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5854665 5870592 919 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5107, 1), (10692561630341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p10692561630341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 5854665 5870592 937 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (107, 1), (32572396541873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p32572396541873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5854665 5870592 953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (19727, 1), (249835942747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p19727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p249835942747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 5854665 5870592 967 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (367, 1), (651017, 1), (188999021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p651017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p188999021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 5854665 5870592 977 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (233, 1), (503, 1), (425636687093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p425636687093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 5854665 5870592 983 := by
  apply close_record _ _ _ [(3, 2), (3686433845076935237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3686433845076935237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r997 : Closed 5854665 5870592 997 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1613, 1), (7477, 1), (5154711371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5154711371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 5854665 5870592 1009 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (19087151, 1), (1136839087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p19087151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1136839087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 5854665 5870592 1013 := by
  apply close_record _ _ _ [(3, 2), (5039, 1), (7297, 1), (58129, 1), (1831681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p58129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p1831681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 5854665 5870592 1019 := by
  apply close_record _ _ _ [(3, 2), (12889, 1), (152239, 1), (2018916023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p152239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C2.p2018916023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_313
end Zelinsky.Eight
